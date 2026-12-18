#!/usr/bin/env ruby
# frozen_string_literal: true

# Build the BibTeX shown in each entry's "Cite" block.
#
# The identifiers cited for an entry are its `cite` list; without one, its `doi`;
# without that, its first companion paper. BibTeX for each is fetched from the
# registry (doi.org content negotiation, which covers Crossref and DataCite, or
# arxiv.org/bibtex), normalised, and cached by identifier in _data/bibtex.yml,
# which is committed. An entry with nothing that resolves gets an @misc built
# from its own front matter.
#
# Writes _data/citations.yml (slug => list of {bibtex, generated}); that file is
# git-ignored and rebuilt on every build. Only identifiers missing from the
# cache are fetched; a failed fetch is reported and the entry falls back to the
# next identifier or the @misc.
#
#   ruby bin/gen_citations.rb            # fetch what is missing, then write
#   ruby bin/gen_citations.rb --offline  # use the cache only
#   ruby bin/gen_citations.rb --refresh  # refetch everything in the cache

require 'yaml'
require 'date'
require 'net/http'
require 'uri'
require 'cgi'

module Citations
  ROOT = File.expand_path('..', __dir__)
  # Stands in for the access date in a generated @misc; _includes/cite.html fills it in.
  ACCESSED = '@ACCESSED@'
  # Fields read verbatim by BibTeX styles and the url package: a backslash there would survive into the output.
  VERBATIM = %w[url doi eprint].freeze

  module_function

  # Cache key for a cite item ({'doi' => ...} or {'arxiv' => ...}). DOIs are case-insensitive.
  def key_for(kind, value)
    kind == 'doi' ? "doi:#{value.to_s.strip.downcase}" : "arxiv:#{value.to_s.strip}"
  end

  def identifiers(fm)
    # Text items are printed by _includes/cite.html as written; only doi and arxiv items resolve to BibTeX.
    cited = Array(fm['cite']).filter_map do |item|
      key_for(*item.first) if item.is_a?(Hash) && item.size == 1 && %w[doi arxiv].include?(item.keys.first)
    end
    if cited.any?
      cited
    elsif fm['doi'].is_a?(String)
      [key_for('doi', fm['doi'])]
    elsif fm['companion_papers'].is_a?(Array) && fm['companion_papers'].first.is_a?(Hash)
      # A companion paper is a mapping; one with both identifiers is cited by its arXiv copy.
      first = fm['companion_papers'].first
      kind = %w[arxiv doi].find { |k| first[k].is_a?(String) }
      kind ? [key_for(kind, first[kind])] : []
    else
      []
    end
  end

  # Split `@type{key, name = {v}, name = "v", name = 123}` into its parts, honouring nested braces.
  def parse(bibtex)
    text = bibtex.strip
    m = text.match(/\A@(\w+)\s*\{\s*([^,\s]*)\s*,/) or return nil
    type = m[1].downcase
    key = m[2]
    fields = []
    i = m.end(0)
    while i < text.length
      fm = text[i..].match(/\A[\s,]*([A-Za-z][\w-]*)\s*=\s*/) or break
      name = fm[1].downcase
      i += fm.end(0)
      value, i = read_value(text, i)
      fields << [name, value]
    end
    [type, key, fields]
  end

  def read_value(text, i)
    case text[i]
    when '{', '"'
      quoted = text[i] == '"'
      depth = quoted ? 0 : 1
      j = i + 1
      while j < text.length
        c = text[j]
        depth += 1 if c == '{'
        depth -= 1 if c == '}'
        return [text[(i + 1)...j], j + 1] if quoted ? (c == '"' && depth.zero?) : depth.zero?

        j += 1
      end
      [text[(i + 1)..], text.length]
    else
      m = text[i..].match(/\A[^,}\s]+/)
      [m ? m[0] : '', i + (m ? m[0].length : 0)]
    end
  end

  # DataCite writes an organisation author as "Name, " (an empty given name); brace it instead.
  def fix_authors(value)
    value.split(/\s+and\s+/).map do |name|
      name = name.strip
      name.end_with?(',') ? "{#{name.chomp(',').strip}}" : name
    end.join(' and ')
  end

  def format(type, key, fields)
    width = fields.map { |n, _| n.length }.max.to_i
    body = fields.map do |name, value|
      value = fix_authors(value) if name == 'author'
      "  #{name.ljust(width)} = {#{value.strip.gsub(/\s+/, ' ')}}"
    end
    "@#{type}{#{key},\n#{body.join(",\n")}\n}"
  end

  # Registries write & and _ bare (Zenodo: `dart_data`), which stop LaTeX outside math mode.
  def tex_text(value)
    value.gsub(/((?<!\\)\$.*?(?<!\\)\$)|(?<!\\)([&_])/m) { Regexp.last_match(1) || "\\#{Regexp.last_match(2)}" }
  end

  # Registry keys are sometimes URLs (DataCite); use the identifier instead.
  def normalise(bibtex, id)
    type, key, fields = parse(bibtex)
    return nil if type.nil? || fields.empty?

    fields = fields.map do |name, value|
      value = CGI.unescapeHTML(value) if value.include?('&')
      [name, VERBATIM.include?(name) ? value : tex_text(value)]
    end
    key = id.sub(/\A\w+:/, '').sub(%r{\A10\.\d+/}, '').gsub(/[^\w.-]+/, '_') unless key.match?(/\A[\w:.-]+\z/)
    format(type, key, fields)
  end

  # DOI suffixes may contain <, >, #, ? and the like (old Wiley SICI DOIs do).
  def doi_url(doi)
    URI("https://doi.org/#{doi.gsub(%r{[^A-Za-z0-9\-._~/]}) { |c| c.bytes.map { |b| '%%%02X' % b }.join }}")
  end

  # Registries reuse keys (Crossref gives two 2006 Aroyo papers `Aroyo_2006`). Records sharing a key
  # get a suffix from their own identifier, so keys stay put when other records are added.
  def unique_keys(cache)
    key_of = ->(bib) { bib[/\A@\w+\{([^,]*),/, 1] }
    shared = cache.values.map(&key_of).tally.select { |_, n| n > 1 }.keys
    cache.to_h do |id, bib|
      key = key_of.call(bib)
      next [id, bib] unless shared.include?(key)

      suffix = id.sub(/\A\w+:/, '').sub(%r{\A10\.\d+/}, '').gsub(/[^\w.-]+/, '_')
      [id, bib.sub("{#{key},", "{#{key}_#{suffix},")]
    end
  end

  def fetch(id)
    kind, value = id.split(':', 2)
    if kind == 'doi'
      get(doi_url(value), 'Accept' => 'application/x-bibtex; charset=utf-8')
    else
      sleep 3 # arXiv asks automated clients for one request per three seconds
      get(URI("https://arxiv.org/bibtex/#{value}"))
    end
  rescue StandardError => e
    warn "gen_citations: #{id}: #{e.message}"
    nil
  end

  def get(uri, headers = {}, redirects = 5)
    res = Net::HTTP.start(uri.host, uri.port, use_ssl: uri.scheme == 'https', open_timeout: 10, read_timeout: 20) do |http|
      http.request(Net::HTTP::Get.new(uri, headers.merge('User-Agent' => 'MathBases-citations/1.0')))
    end
    if res.is_a?(Net::HTTPRedirection) && redirects.positive?
      return get(URI.join(uri, res['location']), headers, redirects - 1)
    end
    return nil unless res.is_a?(Net::HTTPSuccess)

    body = res.body.to_s.dup.force_encoding('UTF-8')
    body.lstrip.start_with?('@') ? body : nil
  rescue StandardError => e
    warn "gen_citations: #{uri}: #{e.message}"
    nil
  end

  def escape(text)
    text.to_s.gsub(/([&%$#_])/, '\\\\\1').gsub('<', '\\textless{}').gsub('>', '\\textgreater{}')
  end

  def misc(slug, fm)
    authors = Array(fm['authors']).filter_map do |a|
      name = a.is_a?(Hash) ? a['name'] : a
      next unless name.is_a?(String) && !name.strip.empty?

      a.is_a?(Hash) && a['type'] == 'organization' ? "{#{escape(name)}}" : escape(name)
    end
    year = [fm['version_date'], fm['end_date']].compact.first.to_s[0, 4]
    fields = []
    fields << ['author', authors.join(' and ')] unless authors.empty?
    fields << ['title', "{#{escape(fm['title'])}}"]
    isbn = fm['location'].to_s[/\AISBN:(.+)\z/, 1]
    if isbn
      fields << ['isbn', isbn]
    elsif fm['location']
      fields << ['howpublished', "\\url{#{fm['location']}}"]
    end
    fields << ['version', escape(fm['version'])] if fm['version']
    fields << ['year', year] if year.match?(/\A\d{4}\z/)
    fields << ['note', "Accessed #{ACCESSED}"] unless isbn
    format('misc', slug.gsub(/[^\w.-]+/, '_'), fields)
  end

  def front_matter(path)
    content = File.read(path, encoding: 'utf-8')
    return nil unless content =~ /\A---\s*\n(.*?)\n---[ \t]*(?:\r?\n|\z)/m

    YAML.safe_load(Regexp.last_match(1), permitted_classes: [Date, Time], aliases: true) || {}
  rescue StandardError => e
    warn "gen_citations: skipping #{File.basename(path)}: #{e.message}"
    nil
  end

  def run(argv)
    cache_file = File.join(ROOT, '_data', 'bibtex.yml')
    out_file = File.join(ROOT, '_data', 'citations.yml')
    stored = File.exist?(cache_file) ? (YAML.load_file(cache_file) || {}) : {}
    # normalise is idempotent, so rerunning it carries formatting fixes into records fetched earlier.
    cache = stored.to_h { |id, bib| [id, normalise(bib, id) || bib] }
    offline = argv.include?('--offline')
    refresh = argv.include?('--refresh')

    # Slug is the file name, as in bin/gen_sort_keys.rb (some entries lack the .md extension).
    entries = Dir.glob(File.join(ROOT, '_databases', '*')).sort.filter_map do |path|
      next unless File.file?(path)

      fm = front_matter(path)
      [File.basename(path, '.md'), fm] if fm
    end

    wanted = entries.flat_map { |_, fm| identifiers(fm) }.uniq
    todo = refresh ? wanted : wanted - cache.keys
    unless offline
      todo.each do |id|
        raw = fetch(id)
        bib = raw && normalise(raw, id)
        if bib
          cache[id] = bib
        else
          warn "gen_citations: no BibTeX for #{id}"
        end
      end
    end
    kept = cache.slice(*wanted).sort.to_h
    File.write(cache_file, kept.to_yaml) unless kept == stored.sort.to_h

    keyed = unique_keys(cache)
    citations = entries.to_h do |slug, fm|
      found = identifiers(fm).filter_map { |id| keyed[id] }
      list = found.map { |b| { 'bibtex' => b, 'generated' => false } }
      list = [{ 'bibtex' => misc(slug, fm), 'generated' => true }] if list.empty?
      [slug, list]
    end
    File.write(out_file, citations.to_yaml)
    resolved = citations.count { |_, l| !l.first['generated'] }
    warn "gen_citations: #{resolved} entries cited from registries, #{citations.size - resolved} generated"
  end
end

Citations.run(ARGV) if $PROGRAM_NAME == __FILE__
