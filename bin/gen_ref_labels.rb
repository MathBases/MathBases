#!/usr/bin/env ruby
# frozen_string_literal: true

# Fill _data/ref_labels.yml with an alpha-style label (Ked17, DKRV19, ABC+20)
# and a one-line citation for each entry's companion_papers, which the index
# shows on the authors line.
#
# Metadata comes from doi.org as CSL JSON; arXiv ids go through their DataCite
# DOIs (10.48550/arXiv.<id>). Identifiers already in the file are kept, so a
# label corrected by hand survives; pass --refresh to refetch everything.
# Needs network access, so it is run by hand after adding papers, not by the build.

require 'yaml'
require 'json'
require 'net/http'
require 'date'

ROOT   = File.expand_path('..', __dir__)
DB_DIR = File.join(ROOT, '_databases')
OUT    = File.join(ROOT, '_data', 'ref_labels.yml')

# The key the index looks up: "arxiv:<id>" or "doi:<lowercased doi>".
def ref_keys(fm)
  Array(fm['companion_papers']).map do |c|
    c = c.to_s.strip
    c.start_with?('10.') ? "doi:#{c.downcase}" : "arxiv:#{c}"
  end
end

def csl(key)
  doi = key.start_with?('arxiv:') ? "10.48550/arXiv.#{key.delete_prefix('arxiv:')}" : key.delete_prefix('doi:')
  uri = URI("https://doi.org/#{doi}")
  5.times do
    res = Net::HTTP.start(uri.host, uri.port, use_ssl: true, open_timeout: 15, read_timeout: 30) do |http|
      req = Net::HTTP::Get.new(uri)
      req['Accept'] = 'application/vnd.citationstyles.csl+json'
      req['User-Agent'] = 'MathBases-ref-labels (https://mathbases.org)'
      http.request(req)
    end
    return JSON.parse(res.body) if res.is_a?(Net::HTTPSuccess)
    raise "HTTP #{res.code}" unless res.is_a?(Net::HTTPRedirection)

    uri = URI.join(uri.to_s, res['location'])
  end
  raise 'too many redirects'
end

def year(c)
  %w[issued published-print published-online published created].each do |f|
    y = c.dig(f, 'date-parts', 0, 0)
    return y.to_i if y
  end
  nil
end

def surname(a)
  a['family'] || a['literal'] || a['name'] || ''
end

# BibTeX alpha.bst: one author gives three letters of the surname, two to four
# give their initials, five or more give three initials and "+".
def alpha(authors, yr)
  names = authors.map { |a| surname(a).sub(/\A(?:van der|van|von|de|del|da|di|le|la)\s+/i, '') }
  stem = case names.size
         when 0 then '???'
         when 1 then names[0][0, 3]
         when 2..4 then names.map { |n| n[0] }.join
         else "#{names.first(3).map { |n| n[0] }.join}+"
         end
  "#{stem}#{yr ? format('%02d', yr % 100) : ''}"
end

def citation(c, yr)
  authors = Array(c['author']).map { |a| [a['given'], surname(a)].compact.join(' ') }
  authors = authors.size > 4 ? "#{authors.first(3).join(', ')} et al." : authors.join(', ')
  title = c['title'].is_a?(Array) ? c['title'].first : c['title']
  [authors, title.to_s.gsub(/\s+/, ' ').strip, yr].compact.map { |s| s.to_s.chomp('.') }.reject(&:empty?).join('. ')
end

refresh = ARGV.include?('--refresh')
labels = File.exist?(OUT) && !refresh ? (YAML.safe_load(File.read(OUT)) || {}) : {}

wanted = Dir.glob(File.join(DB_DIR, '*')).sort.flat_map do |path|
  next [] unless File.file?(path)
  next [] unless File.read(path, encoding: 'utf-8') =~ /\A---\s*\n(.*?)\n---[ \t]*(?:\r?\n|\z)/m

  ref_keys(YAML.safe_load($1, permitted_classes: [Date, Time], aliases: true) || {})
end.uniq

failed = []
(wanted - labels.keys).each do |key|
  c = csl(key)
  yr = year(c)
  labels[key] = { 'label' => alpha(Array(c['author']), yr), 'cite' => citation(c, yr) }
rescue StandardError => e
  failed << key
  warn "gen_ref_labels: #{key}: #{e.message}"
end

File.write(OUT, labels.sort.to_h.to_yaml)
warn "gen_ref_labels: #{labels.size} labels in #{OUT.sub("#{ROOT}/", '')}; #{failed.size} failed"
