#!/usr/bin/env ruby
# frozen_string_literal: true

# Writes _data/ref_labels.yml: the index's alpha-style label for each companion
# paper record (Ked17, DKRV19, ABC+20), from the authors and year in the entries.
# Papers anywhere on the site that share a label get a, b, ... in the order of
# their authors, year and title, as BibTeX does: [KS00a], [KS00b].
#
# Reads only the entries, no network; `make` and the deploy run it, like
# gen_sort_keys.rb, and the file is not committed.

require 'yaml'
require 'date'

module RefLabels
  ROOT = File.expand_path('..', __dir__)

  module_function

  # The key the index computes for a record; index.md must agree.
  def key(c)
    return "doi:#{c['doi'].to_s.downcase}" if c['doi']
    return "arxiv:#{c['arxiv']}" if c['arxiv']

    "url:#{c['url']}"
  end

  def surnames(c)
    Array(c['authors'] || c['editors']).map { |n| (n['name'] || n['family-names']).to_s }
  end

  # BibTeX alpha.bst: one author gives three letters of the surname, two to four
  # their initials, five or more (or et-al) three initials and "+".
  def stem(c)
    names = surnames(c)
    count = c['et-al'] ? [names.size, 5].max : names.size
    s = case count
        when 0 then '???'
        when 1 then names[0][0, 3]
        when 2..4 then names.map { |n| n[0] }.join
        else "#{names.first(3).map { |n| n[0] }.join}+"
        end
    "#{s}#{c['year'] ? format('%02d', c['year'].to_i % 100) : ''}"
  end

  def labels(records)
    by_key = records.to_h { |c| [key(c), c] }
    out = by_key.transform_values { |c| stem(c) }
    out.keys.group_by { |k| out[k] }.each do |label, keys|
      next if keys.size < 2

      keys.sort_by { |k| [surnames(by_key[k]), by_key[k]['year'].to_i, by_key[k]['title'].to_s, k] }
          .each_with_index { |k, i| out[k] = "#{label}#{('a'.ord + i).chr}" }
    end
    out.sort.to_h
  end

  def records
    Dir.glob(File.join(ROOT, '_databases', '**', '*.md')).sort.flat_map do |path|
      fm = File.read(path, encoding: 'utf-8')[/\A---\s*\n(.*?)\n---/m, 1] or next []
      Array((YAML.safe_load(fm, permitted_classes: [Date, Time], aliases: true) || {})['companion_papers']).grep(Hash)
    rescue Psych::Exception => e
      warn "gen_ref_labels: skipping #{File.basename(path)}: #{e.message}"
      []
    end
  end
end

if $PROGRAM_NAME == __FILE__
  out = File.join(RefLabels::ROOT, '_data', 'ref_labels.yml')
  labels = RefLabels.labels(RefLabels.records)
  File.write(out, labels.to_yaml)
  warn "gen_ref_labels: #{labels.size} labels"
end
