#!/usr/bin/env ruby
# frozen_string_literal: true

# Validates every entry in the _databases collection.
#
# Note: tags (_data/tags.yml) are intentionally NOT validated here. That file
# is currently a placeholder stub with no real data, so there is no source of
# truth to check entries against yet.

require 'yaml'
require 'set'
require 'date'

class DatabaseEntryValidator
  FRONTMATTER_RE = /\A---\s*\n(.*?)\n---\s*(\n.*)?\z/m
  ID_RE = /\A[a-z0-9-]+\z/
  REQUIRED_FIELDS = %w[id location title area].freeze
  STRING_FIELDS = %w[id location title].freeze
  REMOVED_FIELDS = { 'parent_dataset' => 'part of', 'superseded_by' => 'superseded by' }.freeze
  URL_RE = %r{\Ahttps?://\S+\z}
  ISBN_LOCATION_RE = /\AISBN:(\d{9}[\dX]|\d{13})\z/
  ARXIV_RE = %r{\A(\d{4}\.\d{4,5}|[a-z-]+(\.[A-Z]{2})?/\d{7})(v[1-9]\d*)?\z}
  AUTHOR_TYPES = %w[person organization].freeze
  CITE_PLACEHOLDERS = %w[accessed year].freeze
  DOI_RE = %r{\A10\.\d{4,9}/\S+\z}
  # Keys of an item of `references` or `companion_papers`: identifiers, then details.
  REFERENCE_SCHEMES = %w[arxiv doi eprint isbn issn mr rg url web blog paper other].freeze
  REFERENCE_DETAILS = %w[type authors year title published_in].freeze
  # The idstring of the SPDX specification; `+` is the legacy or-later suffix.
  SPDX_RE = /\A[A-Za-z0-9][A-Za-z0-9.-]*\+?\z/
  YEAR_MONTH_RE = /\A\d{4}-(0[1-9]|1[0-2])\z/
  MSC_RE = /\A\d{2}(-\d{2}|[A-Z](\d{2}|xx)?)?\z/
  KNOWN_FIELDS = %w[
    id location title ascii_name area msc kind compiled_by audience access software format verification
    license license_note num_objects num_datasets related num_contributors size is_compressed
    generation_time code_location doi version version_date changelog start_date end_date accessible
    mirrors date_added last_checked completeness searchable short_description contact_email authors
    companion_papers cite references tags badges badge_evidence
  ].freeze

  def initialize(databases_dir: '_databases', areas_file: '_data/areas.yml', facets_file: '_data/facets.yml',
                 badges_file: '_data/badges.yml')
    @databases_dir = databases_dir
    @areas = Set.new(YAML.load_file(areas_file)['areas'])
    facets = YAML.load_file(facets_file)
    @facet_values = facets['facets'].select { |f| f['field'] }
                                    .to_h { |f| [f['field'], f['values'].map { |v| v['name'] }] }
    %w[verification format].each { |field| @facet_values[field] = vocabulary(facets, field) }
    @relations = vocabulary(facets, 'relation')
    @licenses = vocabulary(facets, 'license')
    @reference_types = vocabulary(facets, 'reference_type')
    badges = YAML.load_file(badges_file)
    @badge_keys = Set.new(badges['badges'].map { |b| b['key'] })
    @badge_levels = badges['levels'].size
    @related = {}
    @errors = []
    @warnings = []
    @ids_to_files = Hash.new { |h, k| h[k] = [] }
    @files_checked = 0
  end

  def run
    Dir.glob(File.join(@databases_dir, '**', '*')).sort.each do |f|
      next if File.directory?(f)

      @files_checked += 1
      validate_file(f)
    end

    check_license_vocabulary
    check_duplicate_ids
    check_related_ids
    report
  end

  private

  def vocabulary(facets, name)
    facets['vocabularies'][name].map { |v| v['name'] }
  end

  def blank?(value)
    return true if value.nil?
    return value.strip.empty? if value.is_a?(String)
    return value.empty? if value.is_a?(Array)

    false
  end

  def text?(value)
    value.is_a?(String) && !blank?(value)
  end

  def validate_file(path)
    filename = path.delete_prefix("#{@databases_dir}/")

    unless filename.end_with?('.md')
      @errors << "#{filename}: must use a .md extension"
    end

    content = File.read(path, encoding: 'UTF-8')

    match = content.match(FRONTMATTER_RE)
    unless match
      @errors << "#{filename}: missing YAML frontmatter (--- fences)"
      return
    end

    frontmatter_text = match[1]

    begin
      fm = YAML.safe_load(frontmatter_text, permitted_classes: [Date, Time], aliases: false)
    rescue Psych::Exception => e
      @errors << "#{filename}: YAML error: #{e.message}"
      return
    end

    unless fm.is_a?(Hash)
      @errors << "#{filename}: frontmatter is not a YAML mapping"
      return
    end

    check_duplicate_keys(filename, frontmatter_text)
    check_required_fields(filename, fm)
    check_string_fields(filename, fm)
    check_id(filename, fm)
    check_area(filename, fm)
    check_facets(filename, fm)
    check_authors(filename, fm)
    check_removed_fields(filename, fm)
    check_license(filename, fm)
    check_badges(filename, fm)
    check_location(filename, fm)
    check_badge_evidence(filename, fm)
    check_mirrors(filename, fm)
    check_unknown_fields(filename, fm)
    check_record_dates(filename, fm)
    check_project_dates(filename, fm)
    check_version(filename, fm)
    check_doi(filename, fm)
    check_msc(filename, fm)
    check_companion_papers(filename, fm)
    check_cite(filename, fm)
    check_references(filename, fm)
    check_related(filename, fm)
    check_id_matches_filename(filename, fm)

    id = fm['id']
    @ids_to_files[id] << filename if text?(id)
  end

  def check_duplicate_keys(filename, frontmatter_text)
    Psych.parse(frontmatter_text).grep(Psych::Nodes::Mapping).each do |mapping|
      keys = mapping.children.each_slice(2).map { |k, _v| k.value if k.respond_to?(:value) }.compact
      keys.tally.each do |key, count|
        @errors << "#{filename}: duplicate key '#{key}' in frontmatter" if count > 1
      end
    end
  end

  def check_required_fields(filename, fm)
    REQUIRED_FIELDS.each do |field|
      @errors << "#{filename}: missing required field '#{field}'" if blank?(fm[field])
    end
  end

  def check_string_fields(filename, fm)
    STRING_FIELDS.each do |field|
      value = fm[field]
      next if blank?(value) || value.is_a?(String)

      @errors << "#{filename}: '#{field}' must be a string (quote it if it looks like a number, boolean or date)"
    end
  end

  def check_id(filename, fm)
    id = fm['id']
    return unless text?(id)

    @errors << "#{filename}: invalid id '#{id}' (use lowercase letters, digits, hyphens)" unless id.match?(ID_RE)
  end

  def check_area(filename, fm)
    area = fm['area']
    return if blank?(area)

    unless area.is_a?(Array)
      @errors << "#{filename}: 'area' must be a list"
      return
    end

    area.each do |a|
      @errors << "#{filename}: invalid area '#{a}'" unless @areas.include?(a)
    end
  end

  def check_facets(filename, fm)
    @facet_values.each do |field, allowed|
      next unless fm.key?(field)

      value = fm[field]
      if field == 'kind' && !value.is_a?(String)
        @errors << "#{filename}: 'kind' must be a single value"
        next
      end

      Array(value).each do |v|
        @errors << "#{filename}: invalid #{field} '#{v}' (see _data/facets.yml)" unless allowed.include?(v)
      end
    end
  end

  def check_authors(filename, fm)
    return unless fm.key?('authors')

    authors = fm['authors']
    unless authors.is_a?(Array)
      @errors << "#{filename}: 'authors' must be a list"
      return
    end

    authors.each_with_index do |author, i|
      unless author.is_a?(Hash) && text?(author['name'])
        @errors << "#{filename}: author #{i + 1} must be a mapping with a nonempty string 'name'"
        next
      end
      if author.key?('type') && !AUTHOR_TYPES.include?(author['type'])
        @errors << "#{filename}: author #{i + 1} has invalid type '#{author['type']}' (use #{AUTHOR_TYPES.join(' or ')})"
      end
    end
  end

  def check_removed_fields(filename, fm)
    REMOVED_FIELDS.each do |field, relation|
      next unless fm.key?(field)

      @errors << "#{filename}: '#{field}' was replaced by a `related` item with relation '#{relation}'"
    end
  end

  def check_license(filename, fm)
    return unless fm.key?('license')

    license = fm['license']
    if !license.is_a?(String) || !license.match?(SPDX_RE)
      @errors << "#{filename}: invalid license '#{license}' (use an SPDX identifier such as CC-BY-4.0, " \
                 "from https://spdx.org/licenses/, `other` with a license_note, or `none`)"
    elsif !@licenses.include?(license)
      @errors << "#{filename}: license '#{license}' is not listed in _data/facets.yml " \
                 "(if it is on https://spdx.org/licenses/, add it there; otherwise use `other` with a license_note)"
    end
    if license == 'other' && !text?(fm['license_note'])
      @errors << "#{filename}: license 'other' needs a 'license_note' stating the terms"
    end
    if license == 'none' && Array(fm['badges']).any? { |b| b.is_a?(String) && b.start_with?('has_license') }
      @errors << "#{filename}: license 'none' contradicts the has_license badge, which needs stated terms"
    end
  end

  def check_badges(filename, fm)
    return unless fm.key?('badges')

    badges = fm['badges']
    unless badges.is_a?(Array)
      @errors << "#{filename}: 'badges' must be a list"
      return
    end

    seen = Set.new
    badges.each do |badge|
      key = badge_key(badge)
      if key.nil?
        @errors << "#{filename}: invalid badge '#{badge}' (see _data/badges.yml)"
      elsif !seen.add?(key)
        @errors << "#{filename}: badge '#{key}' is listed more than once; keep the highest level"
      end
    end
  end

  BADGE_EVIDENCE_MAX = 255

  def check_badge_evidence(filename, fm)
    return unless fm.key?('badge_evidence')

    evidence = fm['badge_evidence']
    unless evidence.is_a?(Hash)
      @errors << "#{filename}: 'badge_evidence' must map badge keys to text"
      return
    end

    held = fm['badges'].is_a?(Array) ? fm['badges'].map { |b| badge_key(b) }.compact : []
    evidence.each do |key, text|
      if !held.include?(key)
        @errors << "#{filename}: badge_evidence for '#{key}', which is not among the entry's badges (use the key without a level)"
      elsif !text.is_a?(String) || text.strip.empty?
        @errors << "#{filename}: badge_evidence for '#{key}' must be text"
      elsif text.length > BADGE_EVIDENCE_MAX
        @errors << "#{filename}: badge_evidence for '#{key}' is #{text.length} characters; the limit is #{BADGE_EVIDENCE_MAX}"
      end
    end
  end

  # A badge is a key from badges.yml, optionally followed by a level digit.
  def badge_key(badge)
    return nil unless badge.is_a?(String)
    return badge if @badge_keys.include?(badge)

    key = badge[0...-1]
    level = badge[-1].to_i
    key if @badge_keys.include?(key) && level.between?(1, @badge_levels)
  end

  def check_mirrors(filename, fm)
    return unless fm.key?('mirrors')

    mirrors = fm['mirrors']
    unless mirrors.is_a?(Array) && mirrors.all? { |m| m.is_a?(String) && m.match?(URL_RE) }
      @errors << "#{filename}: 'mirrors' must be a list of http(s) URLs"
    end
  end

  def check_unknown_fields(filename, fm)
    (fm.keys - KNOWN_FIELDS).each do |field|
      @errors << "#{filename}: unknown field '#{field}' (see template.md)"
    end
  end

  def check_record_dates(filename, fm)
    %w[date_added last_checked].each do |field|
      next unless fm.key?(field)

      date = fm[field]
      if !date.is_a?(Date)
        @errors << "#{filename}: '#{field}' must be a date written YYYY-MM-DD"
      elsif date > Date.today + 1
        @errors << "#{filename}: '#{field}' is in the future"
      end
    end
  end

  # ISO 8601 at year, month or day precision, as [first day, last day] of the
  # period it names; nil if the value is anything else.
  def iso_period(value)
    case value
    when Date then [value, value]
    when Integer then [Date.new(value, 1, 1), Date.new(value, 12, 31)] if value.between?(1000, 9999)
    when YEAR_MONTH_RE
      year, month = value.split('-').map(&:to_i)
      [Date.new(year, month, 1), Date.new(year, month, -1)]
    end
  end

  def check_iso_date(filename, fm, field)
    return unless fm.key?(field)

    period = iso_period(fm[field])
    if period.nil?
      @errors << "#{filename}: '#{field}' must be an ISO 8601 date: YYYY, YYYY-MM or YYYY-MM-DD"
      nil
    elsif period.first > Date.today + 1
      @errors << "#{filename}: '#{field}' is in the future"
      nil
    else
      period
    end
  end

  def check_project_dates(filename, fm)
    start_period = check_iso_date(filename, fm, 'start_date')
    end_period = check_iso_date(filename, fm, 'end_date')
    return unless start_period && end_period

    @errors << "#{filename}: 'end_date' is before 'start_date'" if end_period.last < start_period.first
  end

  def check_version(filename, fm)
    if fm.key?('version') && !text?(fm['version'])
      @errors << "#{filename}: 'version' must be a string (quote it if it looks like a number or date)"
    end
    check_iso_date(filename, fm, 'version_date')
    if fm.key?('changelog') && !(fm['changelog'].is_a?(String) && fm['changelog'].match?(URL_RE))
      @errors << "#{filename}: 'changelog' must be an http(s) URL"
    end
  end

  # A book without a site of its own has its ISBN as location; the site links it to a library catalogue.
  def check_location(filename, fm)
    location = fm['location']
    return unless location.is_a?(String) && location.match?(/\Aisbn/i)

    isbn = location[ISBN_LOCATION_RE, 1]
    return if isbn && isbn_checksum?(isbn)

    @errors << "#{filename}: 'location' '#{location}' must be `ISBN:` and a valid ISBN-10 or ISBN-13, " \
               'without hyphens or spaces, as in ISBN:9780198557876'
  end

  def isbn_checksum?(isbn)
    digits = isbn.chars.map { |c| c == 'X' ? 10 : c.to_i }
    weights = digits.size == 10 ? 10.downto(1).to_a : Array.new(13) { |i| i.even? ? 1 : 3 }
    (digits.zip(weights).sum { |d, w| d * w } % (digits.size == 10 ? 11 : 10)).zero?
  end

  def check_doi(filename, fm)
    return unless fm.key?('doi')

    doi = fm['doi']
    return if doi.is_a?(String) && doi.match?(DOI_RE)

    @errors << "#{filename}: 'doi' must be a bare DOI such as 10.5281/zenodo.1234567, without https://doi.org/"
  end

  def check_msc(filename, fm)
    return unless fm.key?('msc')

    msc = fm['msc']
    unless msc.is_a?(Array)
      @errors << "#{filename}: 'msc' must be a list"
      return
    end

    msc.each do |code|
      next if code.is_a?(String) && code.match?(MSC_RE)

      @errors << "#{filename}: invalid MSC code '#{code}' (quote it; use forms like \"11\", \"11G\", \"11G05\" or \"11-04\")"
    end
  end

  def check_companion_papers(filename, fm)
    return unless fm.key?('companion_papers')

    papers = fm['companion_papers']
    unless papers.is_a?(Array)
      @errors << "#{filename}: 'companion_papers' must be a list"
      return
    end

    papers.each do |paper|
      # One item is one work: a preprint and its published version share an item.
      if paper.is_a?(Hash) && (paper.keys & (REFERENCE_SCHEMES + ['title'])).any?
        check_reference_item(filename, 'companion paper', paper, REFERENCE_SCHEMES)
      else
        @errors << "#{filename}: companion paper '#{paper}' must be a mapping with an identifier or a title, " \
                   'as in `- arxiv: "2403.16147"`'
      end
    end
  end

  def check_cite(filename, fm)
    return unless fm.key?('cite')

    items = fm['cite']
    unless items.is_a?(Array) && !items.empty?
      @errors << "#{filename}: 'cite' must be a non-empty list"
      return
    end

    items.each_with_index do |item, i|
      key, value = item.first if item.is_a?(Hash) && item.size == 1
      next if key == 'doi' && value.is_a?(String) && value.match?(DOI_RE)
      next if key == 'arxiv' && value.is_a?(String) && value.match?(ARXIV_RE)
      next if key == 'text' && text?(value) && (cite_placeholders(value) - CITE_PLACEHOLDERS).empty?

      @errors << "#{filename}: cite item #{i + 1} must be a single doi, quoted arxiv identifier, " \
                 "or text (whose only placeholders are {accessed} and {year})"
    end
  end

  # Lowercase {word}s in prose are placeholders; TeX groups (in math, or a command's argument) are not.
  def cite_placeholders(text)
    prose = text.gsub(/(?<!\\)\$.*?(?<!\\)\$/m, '')
    prose.scan(/(\\[A-Za-z]+)?\{(\w+)\}/).filter_map { |command, word| word if command.nil? && word.match?(/\A[a-z]+\z/) }
  end

  def check_references(filename, fm)
    return unless fm['references'].is_a?(Array)

    fm['references'].each do |ref|
      check_reference_item(filename, 'reference', ref, REFERENCE_SCHEMES) if ref.is_a?(Hash)
    end
  end

  # One item of `companion_papers` or `references`: identifiers, then the optional details
  # that the index turns into a label (authors and year) and a tooltip.
  def check_reference_item(filename, label, item, schemes)
    unknown = item.keys - schemes - REFERENCE_DETAILS
    @errors << "#{filename}: #{label} has unknown key(s): #{unknown.join(', ')}" unless unknown.empty?

    # An unquoted identifier is read by YAML as a number, which drops zeros: 2011.05000 becomes 2011.05.
    if item.key?('arxiv') && !(item['arxiv'].is_a?(String) && item['arxiv'].match?(ARXIV_RE))
      @errors << "#{filename}: #{label} arxiv '#{item['arxiv']}' must be a quoted arXiv identifier"
    end
    if item.key?('doi') && !(item['doi'].is_a?(String) && item['doi'].match?(DOI_RE))
      @errors << "#{filename}: #{label} doi '#{item['doi']}' must be a DOI such as 10.1000/182, without a URL prefix"
    end
    if item.key?('type') && !@reference_types.include?(item['type'])
      @errors << "#{filename}: #{label} has invalid type '#{item['type']}' (see reference_type in _data/facets.yml)"
    end
    %w[authors title published_in].each do |detail|
      next if !item.key?(detail) || text?(item[detail])

      @errors << "#{filename}: #{label} '#{detail}' must be text"
    end
    return if !item.key?('year') || (item['year'].is_a?(Integer) && item['year'].between?(1000, 2100))

    @errors << "#{filename}: #{label} year '#{item['year']}' must be a four-digit year"
  end

  def check_related(filename, fm)
    return unless fm.key?('related')

    related = fm['related']
    unless related.is_a?(Array)
      @errors << "#{filename}: 'related' must be a list"
      return
    end

    related.each_with_index do |item, i|
      unless item.is_a?(Hash) && text?(item['id']) && text?(item['relation'])
        @errors << "#{filename}: related item #{i + 1} must be a mapping with 'id' and 'relation'"
        next
      end

      unless @relations.include?(item['relation'])
        @errors << "#{filename}: invalid relation '#{item['relation']}' (see _data/facets.yml)"
      end
      @errors << "#{filename}: an entry cannot be related to itself" if item['id'] == fm['id']
      (@related[filename] ||= []) << item['id']
    end
  end

  def check_id_matches_filename(filename, fm)
    id = fm['id']
    return unless text?(id)

    expected = "#{id}.md"
    @warnings << "#{filename}: id '#{id}' does not match filename (expected #{expected})" unless File.basename(filename) == expected
  end

  def check_license_vocabulary
    (@licenses - %w[other none]).each do |name|
      next if name.is_a?(String) && name.match?(SPDX_RE)

      @errors << "_data/facets.yml: license '#{name}' is not an SPDX identifier (see https://spdx.org/licenses/)"
    end
  end

  def check_duplicate_ids
    @ids_to_files.each do |id, files|
      next unless files.size > 1

      @errors << "duplicate id '#{id}' used by #{files.join(', ')}"
    end
  end

  def check_related_ids
    @related.each do |filename, ids|
      ids.each do |id|
        next if @ids_to_files.key?(id)

        @errors << "#{filename}: related id '#{id}' is not the id of another entry"
      end
    end
  end

  def report
    puts "Checked #{@files_checked} file(s) in #{@databases_dir}/"
    puts

    unless @errors.empty?
      puts "Errors (#{@errors.size}):"
      @errors.each { |e| puts "  - #{e}" }
      puts
    end

    unless @warnings.empty?
      puts "Warnings (#{@warnings.size}):"
      @warnings.each { |w| puts "  - #{w}" }
      puts
    end

    if @errors.empty?
      puts 'All database entries are valid.'
    end

    @errors.empty?
  end
end

if $PROGRAM_NAME == __FILE__
  ok = DatabaseEntryValidator.new.run
  exit(ok ? 0 : 1)
end
