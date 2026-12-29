#!/usr/bin/env ruby
# frozen_string_literal: true

# Turns each entry's companion papers given as a bare arXiv identifier or DOI
# into a record with the fields of a `citation` item, written into the entry.
#
#   ruby bin/fill_companion_papers.rb [files...]    # default: every entry
#
# A work that another entry already spells out (under `citation` or
# `companion_papers`) is copied from there; otherwise its metadata comes from
# doi.org as CSL JSON, arXiv ids through their DataCite DOIs. A paper whose
# metadata cannot be fetched or does not make a valid record stays a bare
# identifier, for a person to fill in. After a merge into main,
# .github/workflows/companion-papers.yml runs this and opens a PR with the result.

require 'yaml'
require 'json'
require 'net/http'
require 'date'
require 'erb'
require 'cgi'
require_relative '../validate'

module CompanionPapers
  ROOT = File.expand_path('..', __dir__)
  FRONTMATTER_RE = /\A(---\s*\n)(.*?\n)(---[ \t]*(?:\r?\n|\z))/m
  FIELD_ORDER = %w[key type authors editors et-al title year month journal collection-title volume issue start end
                   publisher isbn issn version doi arxiv url notes].freeze
  PERSON_ORDER = %w[name family-names given-names name-particle name-suffix].freeze
  TYPES = {
    'journal-article' => 'article', 'article' => 'article', 'article-journal' => 'article',
    'proceedings-article' => 'conference-paper', 'paper-conference' => 'conference-paper',
    'book-chapter' => 'conference-paper', 'chapter' => 'conference-paper',
    'book' => 'book', 'monograph' => 'book', 'edited-book' => 'book', 'reference-book' => 'book',
    'report' => 'report', 'dissertation' => 'thesis', 'thesis' => 'thesis',
    'dataset' => 'data', 'software' => 'software'
  }.freeze
  PARTICLES = %w[van von der den de del della la le da di du dos das ter ten].freeze
  # Words that do not make a citation key; the key takes the title's first other word.
  STOPWORDS = %w[a an the on of in for and to with from at by some new].freeze
  ACCENTS = { "'" => "\u0301", '`' => "\u0300", '^' => "\u0302", '"' => "\u0308", '~' => "\u0303",
              '=' => "\u0304", '.' => "\u0307", 'u' => "\u0306", 'v' => "\u030C", 'H' => "\u030B",
              'c' => "\u0327", 'k' => "\u0328" }.freeze
  LETTERS = { 'o' => 'ø', 'O' => 'Ø', 'l' => 'ł', 'L' => 'Ł', 'ss' => 'ß', 'ae' => 'æ', 'AE' => 'Æ',
              'oe' => 'œ', 'OE' => 'Œ', 'aa' => 'å', 'AA' => 'Å', 'i' => 'ı' }.freeze

  class RecordError < StandardError; end

  module_function

  def work(id)
    id.start_with?('10.') ? "doi:#{id.downcase}" : "arxiv:#{id.sub(/v\d+\z/, '')}"
  end

  def item_work(item)
    return work(item['doi']) if item['doi'].is_a?(String)

    work(item['arxiv']) if item['arxiv'].is_a?(String)
  end

  # Older DOIs can hold characters like <>;() that a URL path must escape.
  def doi_path(doi)
    doi.split('/', -1).map { |seg| ERB::Util.url_encode(seg) }.join('/')
  end

  def csl(id)
    # arXiv mints one DOI per article, shared by all its versions.
    doi = id.start_with?('10.') ? id : "10.48550/arXiv.#{id.sub(/v\d+\z/, '')}"
    fetch_json(URI("https://doi.org/#{doi_path(doi)}"), 'application/vnd.citationstyles.csl+json')
  end

  # doi.org's CSL gives a Crossref chapter only its series ("Lecture Notes in Computer
  # Science"); Crossref's own record lists the series and then the book.
  def with_book_title(id, c)
    return c unless c.is_a?(Hash) && c['source'] == 'Crossref' && TYPES[c['type'].to_s] == 'conference-paper'

    titles = Array(fetch_json(URI("https://api.crossref.org/works/#{doi_path(id)}"), 'application/json')
                     .dig('message', 'container-title'))
    titles.empty? ? c : c.merge('container-title' => titles.last)
  end

  def fetch_json(uri, accept)
    5.times do
      res = Net::HTTP.start(uri.host, uri.port, use_ssl: true, open_timeout: 10, read_timeout: 20) do |http|
        req = Net::HTTP::Get.new(uri)
        req['Accept'] = accept
        req['User-Agent'] = 'MathBases-companion-papers (https://mathbases.org)'
        http.request(req)
      end
      if res.is_a?(Net::HTTPSuccess)
        begin
          return JSON.parse(res.body)
        rescue JSON::ParserError => e
          raise RecordError, "unreadable metadata: #{e.message}"
        end
      end
      raise RecordError, "HTTP #{res.code}" if res.is_a?(Net::HTTPClientError)
      raise "HTTP #{res.code}" unless res.is_a?(Net::HTTPRedirection)

      uri = URI.join(uri.to_s, res['location'])
    end
    raise 'too many redirects'
  end

  # Plain Unicode with math between dollars, as validate.rb asks: markup and
  # entities go, TeX accents become combining marks, and braces outside math drop.
  def clean(text)
    s = text.to_s
    raise RecordError, 'MathML in the metadata; spell it out by hand' if s.include?('<mml:')

    s.split(/(\$[^$]*\$)/).map do |part|
      next CGI.unescapeHTML(part) if part.start_with?('$') && part.end_with?('$') && part.size > 1

      # Escaped specials take no argument, unlike the accents below.
      part = CGI.unescapeHTML(part.gsub(%r{</?[a-zA-Z][^>]*>}, '')).gsub(/\\([&%#_])/, '\\1')
      part = part.gsub(/\{?\\([a-zA-Z]{1,2}|[^a-zA-Z\s])(?:\{\s*\\?([a-zA-Z])\s*\}|\s*\\?([a-zA-Z]))?\}?/) do |m|
        cmd, arg = Regexp.last_match(1), Regexp.last_match(2) || Regexp.last_match(3)
        if ACCENTS.key?(cmd) && arg
          (arg + ACCENTS[cmd]).unicode_normalize(:nfc)
        elsif LETTERS.key?(cmd) && m.match?(/\A\{?\\[a-zA-Z]+\s*\}?\z/)
          LETTERS[cmd]
        else
          m
        end
      end
      part.delete('{}').gsub(/--/, '–').gsub(/(?<!\\)~/, ' ')
    end.join.gsub(/\s+/, ' ').strip
  end

  def person(a)
    unless a['family']
      literal = clean(a['literal'] || a['name'])
      # Registries sometimes give a person as one "Family, Given" string.
      family, given = literal.split(', ')
      return { 'name' => literal } unless given && literal.count(',') == 1

      a = { 'family' => family, 'given' => given }
    end

    family = clean(a['family'])
    particle = [a['dropping-particle'], a['non-dropping-particle']].compact.map(&:strip).reject(&:empty?).join(' ')
    # Some registries leave "von", "de la" and the like in the family name.
    if particle.empty? && (m = family.match(/\A((?:[a-z]+ )+)(\p{Lu}.*)\z/)) && m[1].split.all? { |w| PARTICLES.include?(w) }
      particle = m[1].strip
      family = m[2]
    end
    p = { 'family-names' => family }
    p['given-names'] = clean(a['given']) if a['given'] && !a['given'].strip.empty?
    p['name-particle'] = clean(particle) unless particle.empty?
    p['name-suffix'] = clean(a['suffix']) if a['suffix'] && !a['suffix'].strip.empty?
    p
  end

  def first(v)
    v.is_a?(Array) ? v.first : v
  end

  def year(c)
    %w[issued published-print published-online published created].each do |f|
      y = c.dig(f, 'date-parts', 0, 0)
      return y.to_i if y
    end
    nil
  end

  def number(v)
    v = first(v).to_s.strip
    v.match?(/\A\d+\z/) ? v.to_i : v
  end

  # A `citation`-style record (without its key) for the paper `id` from its CSL JSON.
  def record(id, c)
    raise RecordError, 'not a CSL record' unless c.is_a?(Hash)

    arxiv = !id.start_with?('10.')
    csl_type = c['type'].to_s
    # DataCite leaves the type of some proceedings papers blank.
    csl_type = 'paper-conference' if csl_type.empty? && c['container-title']
    type = arxiv ? 'article' : TYPES.fetch(csl_type) { raise RecordError, "unknown type '#{csl_type}'" }
    r = { 'type' => type }
    r['authors'] = Array(c['author']).map { |a| person(a) } unless Array(c['author']).empty?
    r['editors'] = Array(c['editor']).map { |a| person(a) } if r['authors'].nil? && !Array(c['editor']).empty?
    r['title'] = clean(first(c['title']))
    yr = year(c)
    r['year'] = yr if yr
    container = first(c['container-title'])
    container = clean(container) if container
    unless arxiv
      if type == 'article'
        r['journal'] = container if container
      elsif type == 'conference-paper'
        r['collection-title'] = container if container
      end
      r['volume'] = number(c['volume']) if c['volume']
      r['issue'] = number(c['issue']) if c['issue']
      if c['page'] && (m = first(c['page']).to_s.match(/\A\s*([\w.:]+)(?:\s*[-–]+\s*([\w.:]+))?\s*\z/))
        r['start'] = number(m[1])
        r['end'] = number(m[2]) if m[2]
      end
      r['publisher'] = clean(c['publisher']) if c['publisher'] && %w[book report thesis].include?(type)
      r['publisher'] ||= clean(c['publisher']) if c['publisher'] && r['authors'].nil?
      r['isbn'] = first(c['ISBN']).to_s.delete('-') if type == 'book' && c['ISBN']
      r['doi'] = id
    else
      r['arxiv'] = id
    end
    r
  end

  # A record spelled out elsewhere for the same work, keeping the arXiv version `id` asks for.
  def reuse(record, id)
    record['arxiv'] && !id.start_with?('10.') ? record.merge('arxiv' => id) : record
  end

  def ascii(s)
    s.to_s.unicode_normalize(:nfkd).gsub(/\p{Mn}/, '').tr('øØłŁıßæÆœŒ', 'oOlLisaAoO').downcase.gsub(/[^a-z0-9]/, '')
  end

  def key_for(r)
    lead = Array(r['authors'] || r['editors']).first || {}
    name = lead['name'] || [lead['name-particle'], lead['family-names']].compact.join(' ')
    word = r['title'].to_s.gsub(/\$[^$]*\$/, ' ').split(/[^\p{L}\p{N}]+/).map { |w| ascii(w) }
                     .find { |w| !w.empty? && !STOPWORDS.include?(w) }
    k = "#{ascii(name)}#{r['year']}#{word}"
    k.match?(/\A[a-z]/) ? k : "ref#{k}"
  end

  def scalar(v)
    return v.to_s if v.is_a?(Integer) || v == true || v == false

    plain = v.match?(/\A[\p{L}][\p{L}\p{M}\p{N} .'-]*\z/) && !v.match?(/\A(?:y|n|yes|no|on|off|true|false|null)\z/i) &&
            !v.end_with?(' ')
    plain ? v : v.to_json
  end

  def emit(item, indent)
    pad = ' ' * indent
    lines = []
    keys = FIELD_ORDER.select { |k| item.key?(k) } + (item.keys - FIELD_ORDER)
    keys.each do |k|
      v = item[k]
      if v.is_a?(Array)
        lines << "#{k}:"
        v.each do |n|
          nk = PERSON_ORDER.select { |f| n.key?(f) } + (n.keys - PERSON_ORDER)
          nk.each_with_index { |f, j| lines << "#{j.zero? ? '  - ' : '    '}#{f}: #{scalar(n[f])}" }
        end
      elsif v.is_a?(String) && %w[title journal collection-title publisher doi arxiv isbn].include?(k)
        lines << "#{k}: #{v.to_s.to_json}"
      else
        lines << "#{k}: #{scalar(v)}"
      end
    end
    lines.each_with_index.map { |l, j| "#{pad}#{j.zero? ? '- ' : '  '}#{l}\n" }.join
  end

  # The lines of the companion_papers block in the front matter `fm`, as [start, stop).
  # [start, stop, flow]: a flow list, on the header line or below it, ends where the
  # parser says, past nested lists and quoted brackets.
  def block_range(lines)
    start = lines.index { |l| l.match?(/\Acompanion_papers:/) } or return nil
    pairs = Psych.parse(lines.join).root.children.each_slice(2)
    value = pairs.find { |k, _| k.is_a?(Psych::Nodes::Scalar) && k.value == 'companion_papers' }&.last
    return [start, value.end_line + 1, true] if value.is_a?(Psych::Nodes::Sequence) && value.style == Psych::Nodes::Sequence::FLOW

    stop = start + 1
    # A comment at column 0 does not end a YAML list.
    stop += 1 while stop < lines.size && (lines[stop].match?(/\A[ \t#-]/) || lines[stop].strip.empty?)
    stop -= 1 while stop > start + 1 && (lines[stop - 1].strip.empty? || lines[stop - 1].start_with?('#'))
    [start, stop, false]
  end

  # The front matter with the companion_papers block rewritten: each bare identifier
  # in `filled` becomes its record, everything else keeps its text.
  def rewrite(fm, filled)
    lines = fm.lines
    start, stop, flow = block_range(lines)
    head = lines[start].chomp
    out = ["companion_papers:#{head[/\s+#.*\z/]}\n"]
    unless flow
      body = lines[(start + 1)...stop]
      indent = body.find { |l| l.match?(/\A\s*- /) }&.[](/\A */)&.size || 2
      chunks = []
      body.each do |l|
        if l.match?(/\A {#{indent}}- /) || chunks.empty?
          chunks << [l]
        else
          chunks.last << l
        end
      end
      chunks.each do |chunk|
        value = chunk.first.match?(/\A {#{indent}}- /) ? YAML.safe_load("x:\n#{chunk.join}")&.dig('x', 0) : nil
        if value.is_a?(String) && filled.key?(value)
          out << emit(filled[value], 2)
        else
          shift = 2 - indent
          out.concat(chunk.map { |l| shift.positive? && !l.strip.empty? ? (' ' * shift) + l : l.sub(/\A {#{[-shift, 0].max}}/, '') })
        end
      end
    else
      YAML.safe_load("x: #{lines[start...stop].join.delete_prefix('companion_papers:')}")['x'].each do |id|
        out << (filled.key?(id) ? emit(filled[id], 2) : "  - #{id.to_json}\n")
      end
    end
    (lines[0...start] + out + lines[stop..]).join
  end

  def front_matter(path)
    File.read(path, encoding: 'utf-8').match(FRONTMATTER_RE)
  end

  def load(fm)
    YAML.safe_load(fm, permitted_classes: [Date, Time], aliases: true) || {}
  end

  def validator
    @validator ||= DatabaseEntryValidator.allocate
  end

  def run(paths)
    all = Dir.glob(File.join(ROOT, '_databases', '**', '*.md')).sort
    paths = all if paths.empty?
    known = {} # work => record already spelled out somewhere
    keys = {}  # key => work
    entries = all.filter_map do |path|
      m = front_matter(path) or next
      data = load(m[2])
      [path, m, data]
    rescue StandardError => e
      warn "fill_companion_papers: skipping #{File.basename(path)}: #{e.message}"
      nil
    end

    # A work's `citation` item, curated with the entry, wins over another entry's companion record.
    %w[citation companion_papers].each do |field|
      entries.each do |_, _, data|
        Array(data[field]).grep(Hash).each do |item|
          # An item with both a DOI and an arXiv id is found by either; a database
          # item that shares its paper's arXiv id is not a paper.
          if DatabaseEntryValidator::CITATION_DATED_TYPES.include?(item['type'])
            %w[doi arxiv].each { |k| known[work(item[k])] ||= item if item[k].is_a?(String) }
          end
          keys[item['key'].downcase] ||= item_work(item) if item['key'].is_a?(String)
        end
      end
    end

    filled_count = 0
    failed = []
    streak = 0
    entries.each do |path, m, data|
      next unless paths.include?(path)

      pending = Array(data['companion_papers']).grep(String)
      next if pending.empty?

      filled = {}
      pending.each do |id|
        w = work(id)
        if known[w]
          filled[id] = reuse(known[w], id)
          next
        end
        # Three network or server failures in a row means doi.org is unreachable.
        if streak >= 3
          failed << id
          next
        end
        begin
          r = record(id, with_book_title(id, csl(id)))
          streak = 0
          errors = validator.send(:citation_item_errors, r.merge('key' => 'placeholder')).compact
          raise RecordError, errors.join('; ') unless errors.empty?

          k = key_for(r)
          suffix = 'a'
          k = "#{key_for(r)}#{suffix = suffix.succ}" while keys.key?(k) && keys[k] != w
          keys[k] = w
          filled[id] = known[w] = { 'key' => k }.merge(r)
        rescue RecordError => e
          streak = 0
          failed << id
          warn "fill_companion_papers: #{File.basename(path)}: #{id}: #{e.message}"
        rescue StandardError => e
          streak += 1
          failed << id
          warn "fill_companion_papers: #{File.basename(path)}: #{id}: #{e.message}"
        end
      end
      next if filled.empty?

      begin
        fm = rewrite(m[2], filled)
        expected = data.merge('companion_papers' => data['companion_papers'].map { |p| filled.fetch(p, p) })
        raise 'rewriting companion_papers changed something else' unless load(fm) == expected
      rescue StandardError => e
        # Leave this entry for a person rather than stop the run.
        failed.concat(filled.keys)
        warn "fill_companion_papers: #{File.basename(path)}: #{e.message}"
        next
      end

      File.write(path, m.pre_match + m[1] + fm + m[3] + m.post_match)
      filled_count += filled.size
    end
    warn "fill_companion_papers: #{filled_count} papers filled in; #{failed.size} left as identifiers"
  end
end

CompanionPapers.run(ARGV.map { |a| File.expand_path(a) }) if $PROGRAM_NAME == __FILE__
