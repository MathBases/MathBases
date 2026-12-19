#!/usr/bin/env ruby
# frozen_string_literal: true

# Fill _data/ref_labels.yml with an alpha-style label (Ked17, DKRV19, ABC+20)
# and a one-line citation for each entry's companion_papers, which the index
# shows on the authors line.
#
# Metadata comes from doi.org as CSL JSON; arXiv ids go through their DataCite
# DOIs (10.48550/arXiv.<id>). Only papers missing from the file are fetched, and
# a label corrected there by hand survives (--refresh refetches all). After a
# merge into main, .github/workflows/ref-labels.yml runs this and opens a PR with
# the new labels; `make` and the deploy also run it, in case that PR is pending.
# It never fails the build: a paper it cannot fetch shows as "arXiv" or "DOI".
#
# Papers cited anywhere on the site that share a label get a, b, ... in the
# order of their citations, as BibTeX does: [KS00a], [KS00b]. The suffixes go
# to _data/ref_suffixes.yml, rewritten on every run and not committed, so they
# also apply to labels corrected by hand.

require 'yaml'
require 'json'
require 'net/http'
require 'date'
require 'erb'

ROOT   = File.expand_path('..', __dir__)
DB_DIR = File.join(ROOT, '_databases')
OUT    = File.join(ROOT, '_data', 'ref_labels.yml')
SUFFIX_OUT = File.join(ROOT, '_data', 'ref_suffixes.yml')

# The key the index looks up: "arxiv:<id>" or "doi:<lowercased doi>".
def ref_keys(fm)
  Array(fm['companion_papers']).map do |c|
    c = c.to_s.strip
    c.start_with?('10.') ? "doi:#{c.downcase}" : "arxiv:#{c}"
  end
end

# A problem with one paper's record (4xx, unreadable metadata), as opposed to
# doi.org being unreachable or failing.
class RecordError < StandardError; end

def csl(key)
  # arXiv mints one DOI per article, shared by all its versions.
  doi = key.start_with?('arxiv:') ? "10.48550/arXiv.#{key.delete_prefix('arxiv:').sub(/v\d+\z/, '')}" : key.delete_prefix('doi:')
  # Older DOIs can hold characters like <>;() that a URL path must escape.
  uri = URI("https://doi.org/#{doi.split('/', -1).map { |seg| ERB::Util.url_encode(seg) }.join('/')}")
  5.times do
    res = Net::HTTP.start(uri.host, uri.port, use_ssl: true, open_timeout: 10, read_timeout: 20) do |http|
      req = Net::HTTP::Get.new(uri)
      req['Accept'] = 'application/vnd.citationstyles.csl+json'
      req['User-Agent'] = 'MathBases-ref-labels (https://mathbases.org)'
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

wanted = Dir.glob(File.join(DB_DIR, '**', '*')).sort.flat_map do |path|
  next [] unless File.file?(path)
  next [] unless File.read(path, encoding: 'utf-8') =~ /\A---\s*\n(.*?)\n---[ \t]*(?:\r?\n|\z)/m

  ref_keys(YAML.safe_load($1, permitted_classes: [Date, Time], aliases: true) || {})
rescue StandardError => e
  warn "gen_ref_labels: skipping #{File.basename(path)}: #{e.message}"
  []
end.uniq

failed = []
streak = 0
(wanted - labels.keys).each do |key|
  # Three network or server failures in a row means doi.org is unreachable;
  # don't wait out every timeout. A bad record doesn't count towards this.
  if streak >= 3
    failed << key
    next
  end

  c = csl(key)
  streak = 0
  begin
    raise 'not a CSL record' unless c.is_a?(Hash)

    yr = year(c)
    labels[key] = { 'label' => alpha(Array(c['author']), yr), 'cite' => citation(c, yr) }
  rescue StandardError => e
    raise RecordError, "unusable metadata: #{e.message}"
  end
rescue RecordError => e
  failed << key
  streak = 0
  warn "gen_ref_labels: #{key}: #{e.message}"
rescue StandardError => e
  failed << key
  streak += 1
  warn "gen_ref_labels: #{key}: #{e.message}"
end

File.write(OUT, labels.sort.to_h.to_yaml)

suffixes = {}
wanted.select { |k| labels[k] }.group_by { |k| labels[k]['label'] }.each_value do |keys|
  next if keys.size < 2

  keys.sort_by { |k| [labels[k]['cite'].to_s, k] }.each_with_index { |k, i| suffixes[k] = ('a'.ord + i).chr }
end
File.write(SUFFIX_OUT, suffixes.sort.to_h.to_yaml)
warn "gen_ref_labels: #{labels.size} labels in #{OUT.sub("#{ROOT}/", '')}; #{failed.size} failed"
