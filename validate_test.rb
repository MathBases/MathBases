#!/usr/bin/env ruby
# frozen_string_literal: true

require 'fileutils'
require 'minitest/autorun'
require 'tmpdir'
require_relative 'validate'

class DatabaseEntryValidatorTest < Minitest::Test
  AREAS_FILE = File.join(__dir__, '_data/areas.yml')
  FACETS_FILE = File.join(__dir__, '_data/facets.yml')
  BADGES_FILE = File.join(__dir__, '_data/badges.yml')

  def entry(id: 'sample', location: 'https://example.org', title: 'Sample', extra: '')
    <<~ENTRY
      ---
      id: #{id}
      location: #{location}
      title: #{title}
      area: [combinatorics]
      #{extra}
      ---
      body
    ENTRY
  end

  def validate(files)
    Dir.mktmpdir do |dir|
      files.each do |name, content|
        path = File.join(dir, name)
        FileUtils.mkdir_p(File.dirname(path))
        File.write(path, content)
      end
      ok = nil
      out, = capture_io { ok = DatabaseEntryValidator.new(databases_dir: dir, areas_file: AREAS_FILE, facets_file: FACETS_FILE,
                                                              badges_file: BADGES_FILE).run }
      [ok, out]
    end
  end

  def assert_rejected(message, files)
    ok, out = validate(files)
    refute ok, out
    assert_includes out, message
  end

  def test_valid_entries
    ok, out = validate('sample.md' => entry, 'nested/other.md' => entry(id: 'other'))
    assert ok, out
    assert_includes out, 'Checked 2 file(s)'
    refute_includes out, 'Warnings'
  end

  def test_nested_entry_is_checked
    assert_rejected "nested/bad.md: missing required field 'id'",
                    'sample.md' => entry, 'nested/bad.md' => "---\narea: [bogus]\n---\nbody\n"
  end

  def test_duplicate_id_across_directories
    assert_rejected "duplicate id 'sample' used by nested/sample.md, sample.md",
                    'sample.md' => entry, 'nested/sample.md' => entry
  end

  def test_non_string_ids
    %w[123 false 2020-01-01].each do |id|
      assert_rejected "'id' must be a string", "#{id}.md" => entry(id: id)
    end
    ok, out = validate('123.md' => entry(id: '"123"'))
    assert ok, out
  end

  def test_non_string_text_fields
    assert_rejected "'location' must be a string", 'sample.md' => entry(location: 'false')
    assert_rejected "'title' must be a string", 'sample.md' => entry(title: '{}')
  end

  def test_empty_author_name
    assert_rejected 'author 1 must be a mapping', 'sample.md' => entry(extra: "authors:\n  - name:")
  end

  def test_facet_fields
    ok, out = validate('sample.md' => entry(extra: "kind: record table\naudience: [research, education]\naccess: API\nsoftware: [GAP, Magma]"))
    assert ok, out
    assert_rejected "invalid kind 'zoo'", 'sample.md' => entry(extra: 'kind: zoo')
    assert_rejected "'kind' must be a single value", 'sample.md' => entry(extra: 'kind: [dataset, tool]')
    assert_rejected "invalid audience 'everyone'", 'sample.md' => entry(extra: 'audience: [research, everyone]')
    assert_rejected "invalid access 'CAS'", 'sample.md' => entry(extra: 'access: CAS')
    assert_rejected "invalid software 'Excel'", 'sample.md' => entry(extra: 'software: Excel')
  end

  def test_vocabulary_fields
    ok, out = validate('sample.md' => entry(extra: "verification: [proven, conditional]\nformat: graph6"))
    assert ok, out
    assert_rejected "invalid verification 'probably'", 'sample.md' => entry(extra: 'verification: probably')
    assert_rejected "invalid format 'floppy'", 'sample.md' => entry(extra: 'format: [CSV, floppy]')
  end

  def test_related
    related = "related:\n  - id: other\n    relation: superseded by"
    ok, out = validate('sample.md' => entry(extra: related), 'other.md' => entry(id: 'other'))
    assert ok, out
    assert_rejected "related id 'other' is not the id of another entry", 'sample.md' => entry(extra: related)
    assert_rejected "invalid relation 'rival of'",
                    'sample.md' => entry(extra: "related:\n  - id: other\n    relation: rival of"),
                    'other.md' => entry(id: 'other')
    assert_rejected 'cannot be related to itself',
                    'sample.md' => entry(extra: "related:\n  - id: sample\n    relation: overlaps")
    assert_rejected "related item 1 must be a mapping", 'sample.md' => entry(extra: 'related: [other]')
  end

  def test_redirect_from
    ok, out = validate('sample.md' => entry(extra: 'redirect_from: [/d/old_sample, /dataset/sample]'))
    assert ok, out
    assert_rejected 'redirect_from must be a list of former entry paths',
                    'sample.md' => entry(extra: 'redirect_from: old-sample')
    assert_rejected "sample.md: redirect_from '/d/other' is the address of other.md",
                    'sample.md' => entry(extra: 'redirect_from: [/d/other]'), 'other.md' => entry(id: 'other')
    assert_rejected "sample.md: redirect_from '/d/other' is the address of other-.md",
                    'sample.md' => entry(extra: 'redirect_from: [/d/other]'), 'other-.md' => entry(id: 'other-')
    assert_rejected "redirect_from '/d/old' is claimed by other.md, sample.md",
                    'sample.md' => entry(extra: 'redirect_from: [/d/old]'),
                    'other.md' => entry(id: 'other', extra: 'redirect_from: [/d/old]')
  end

  def test_removed_fields
    assert_rejected "'superseded_by' was replaced by a `related` item with relation 'superseded by'",
                    'sample.md' => entry(extra: 'superseded_by: other'), 'other.md' => entry(id: 'other')
    assert_rejected "'parent_dataset' was replaced", 'sample.md' => entry(extra: 'parent_dataset: other')
  end

  def test_license
    ok, out = validate('sample.md' => entry(extra: "license: other\nlicense_note: free for academic use"))
    assert ok, out
    assert_rejected "invalid license 'CC BY 4.0' (use an SPDX identifier", 'sample.md' => entry(extra: 'license: CC BY 4.0')
    assert_rejected "license 'Zlib' is not listed in _data/facets.yml", 'sample.md' => entry(extra: 'license: Zlib')
    assert_rejected "license 'other' needs a 'license_note'", 'sample.md' => entry(extra: 'license: other')
    ok, out = validate('sample.md' => entry(extra: 'license: none'))
    assert ok, out
    assert_rejected "license 'none' contradicts the has_license badge",
                    'sample.md' => entry(extra: "license: none\nbadges: [has_license]")
    ok, out = validate('sample.md' => entry(extra: "license: GPL-3.0\nbadges: [has_license]"))
    assert ok, out
    assert_rejected "license 'GPL-3.0' lacks the version or variant SPDX requires",
                    'sample.md' => entry(extra: "license: GPL-3.0\nbadges: [has_license2]")
  end

  def test_license_vocabulary_is_spdx
    Dir.mktmpdir do |dir|
      facets = File.join(dir, 'facets.yml')
      File.write(facets, File.read(FACETS_FILE).sub('- name: MIT', '- name: MIT License'))
      ok = nil
      out, = capture_io { ok = DatabaseEntryValidator.new(databases_dir: dir, areas_file: AREAS_FILE, facets_file: facets).run }
      refute ok, out
      assert_includes out, "_data/facets.yml: license 'MIT License' is not an SPDX identifier"
    end
  end

  def test_mirrors
    ok, out = validate('sample.md' => entry(extra: 'mirrors: ["https://web.archive.org/web/2020/https://example.org"]'))
    assert ok, out
    assert_rejected "'mirrors' must be a list of http(s) URLs", 'sample.md' => entry(extra: 'mirrors: example.org')
  end

  def test_record_dates
    ok, out = validate('sample.md' => entry(extra: "last_checked: 2026-12-16\ndate_added: 2023-12-07"))
    assert ok, out
    assert_rejected "'last_checked' must be a date", 'sample.md' => entry(extra: 'last_checked: December 2026')
    assert_rejected "'last_checked' is in the future", 'sample.md' => entry(extra: 'last_checked: 2999-01-01')
    assert_rejected "'date_added' must be a date", 'sample.md' => entry(extra: 'date_added: 2023')
  end

  def test_project_dates
    ['start_date: 1879', "start_date: 2019-03\nend_date: 2019-03-15", "start_date: 2020-06-01\nend_date: 2020"].each do |dates|
      ok, out = validate('sample.md' => entry(extra: dates))
      assert ok, out
    end
    ['Jan 2020', '3/2019', '2019-13', '"2019"', '19'].each do |date|
      assert_rejected "'start_date' must be an ISO 8601 date", 'sample.md' => entry(extra: "start_date: #{date}")
    end
    assert_rejected "'end_date' must be an ISO 8601 date", 'sample.md' => entry(extra: 'end_date: circa 1990')
    assert_rejected "'end_date' is before 'start_date'", 'sample.md' => entry(extra: "start_date: 2020\nend_date: 2019-12")
    assert_rejected "'start_date' is in the future", 'sample.md' => entry(extra: 'start_date: 2999')
    assert_rejected "'start_date' must be an ISO 8601 date", 'sample.md' => entry(extra: "start_date: circa 2020\nend_date: 2021")
    assert_rejected "'end_date' is in the future", 'sample.md' => entry(extra: "start_date: 2020\nend_date: 2999")
  end

  def test_version
    ok, out = validate('sample.md' => entry(extra: "version: \"1.10\"\nversion_date: 2026-03\nchangelog: https://example.org/CHANGES"))
    assert ok, out
    assert_rejected "'version' must be a string", 'sample.md' => entry(extra: 'version: 1.10')
    assert_rejected "'version_date' must be an ISO 8601 date", 'sample.md' => entry(extra: 'version_date: March 2026')
    assert_rejected "'changelog' must be an http(s) URL", 'sample.md' => entry(extra: 'changelog: see website')
  end

  def test_doi
    ok, out = validate('sample.md' => entry(extra: 'doi: 10.5281/zenodo.1234567'))
    assert ok, out
    assert_rejected "'doi' must be a bare DOI", 'sample.md' => entry(extra: 'doi: https://doi.org/10.5281/zenodo.1234567')
  end

  def test_msc
    ok, out = validate('sample.md' => entry(extra: 'msc: ["11", "11G", "11Gxx", "11G05", "11-04"]'))
    assert ok, out
    assert_rejected "invalid MSC code '11'", 'sample.md' => entry(extra: 'msc: [11]')
    assert_rejected "invalid MSC code 'number theory'", 'sample.md' => entry(extra: 'msc: [number theory]')
    assert_rejected "'msc' must be a list", 'sample.md' => entry(extra: 'msc: "11G05"')
  end

  def test_unknown_field
    assert_rejected "unknown field 'licence' (see template.md)", 'sample.md' => entry(extra: 'licence: MIT')
  end

  def test_reference_arxiv_ids
    ok, out = validate('sample.md' => entry(extra: "references:\n  - arxiv: \"2011.05000\"\n  - arxiv: \"math/0309285\"\n  - doi: 10.1000/1"))
    assert ok, out
    assert_rejected "reference arxiv '2011.05' must be a quoted arXiv identifier",
                    'sample.md' => entry(extra: "references:\n  - arxiv: 2011.05000")
    assert_rejected 'must be a quoted arXiv identifier',
                    'sample.md' => entry(extra: "references:\n  - arxiv: \"arXiv:2011.05000\"")
  end

  def test_companion_papers
    papers = 'companion_papers: ["2403.16147", "2403.16147v2", "math/0309285", "math/0309285v1", "10.1023/A:1021231927255"]'
    ok, out = validate('sample.md' => entry(extra: papers))
    assert ok, out
    assert_rejected 'must be a quoted arXiv identifier or DOI', 'sample.md' => entry(extra: 'companion_papers: [2403.16147]')
    assert_rejected 'must be a quoted arXiv identifier or DOI',
                    'sample.md' => entry(extra: 'companion_papers: ["https://arxiv.org/abs/2403.16147"]')
    assert_rejected 'must be a quoted arXiv identifier or DOI', 'sample.md' => entry(extra: 'companion_papers: ["2403.16147v0"]')
  end

  def test_companion_paper_records
    record = ARTICLE.sub('citation:', 'companion_papers:')
    ok, out = validate('sample.md' => entry(extra: "#{record}  - \"2403.16147\"\n"))
    assert ok, out
    assert_rejected 'companion paper 1 of type article needs a year', 'sample.md' => entry(extra: record.sub(/^\s+year: 2006\n/, ''))
    assert_rejected 'companion paper 1 needs a doi, arxiv or url',
                    'sample.md' => entry(extra: record.sub(/^\s+doi: .*\n/, ''))
    # A companion paper and a citation item share keys, as both give BibTeX.
    other = ARTICLE.sub('doi: 10.1524/zkri.2006.221.1.15', 'doi: 10.1000/1')
    assert_rejected "citation key 'flor2006tables' is used by sample.md for different works",
                    'sample.md' => entry(extra: record + other)
  end

  ARTICLE = <<~YAML
    citation:
      - key: flor2006tables
        type: article
        authors:
          - family-names: Flor
            given-names: Gemma
            name-particle: de la
          - name: The Sample collaboration
        et-al: true
        title: 'Tables over $\\mathbb{F}_q$ & more_data, 100% #1'
        journal: J. Samples
        volume: 4
        issue: 2-3
        start: 15
        end: 27
        year: 2006
        doi: 10.1524/zkri.2006.221.1.15
  YAML

  def citation(extra = '', type: 'database', fields: "title: Sample\n    url: https://example.org")
    "citation:\n  - key: author\n    type: #{type}\n    authors:\n      - family-names: Author\n    #{fields}#{extra}"
  end

  def test_citation
    ok, out = validate('sample.md' => entry(extra: ARTICLE))
    assert ok, out
    ok, out = validate('sample.md' => entry(extra: citation))
    assert ok, out
    ok, out = validate('sample.md' => entry(extra: citation(type: 'article', fields: "title: Sample\n    year: 2024\n    arxiv: \"2403.16147\"")))
    assert ok, out
    ok, out = validate('sample.md' => entry(extra: "citation:\n  - key: dlmf\n    type: database\n    editors:\n      - name: NIST\n    title: DLMF\n    publisher: NIST\n    doi: 10.1000/x"))
    assert ok, out
    assert_rejected "'cite' was replaced by 'citation'", 'sample.md' => entry(extra: "cite:\n  - doi: 10.5281/zenodo.123")
    assert_rejected "'citation' must be a non-empty list", 'sample.md' => entry(extra: 'citation: []')
    assert_rejected 'citation 1 needs a type', 'sample.md' => entry(extra: citation(type: 'blog'))
    assert_rejected 'citation 1 needs authors or editors', 'sample.md' => entry(extra: "citation:\n  - key: s\n    type: website\n    title: S\n    url: https://example.org")
    assert_rejected 'author 1 needs family-names', 'sample.md' => entry(extra: "citation:\n  - key: s\n    type: website\n    authors:\n      - given-names: A\n    title: S\n    url: https://example.org")
    assert_rejected "author 1 is an organisation: give only 'name'", 'sample.md' => entry(extra: "citation:\n  - key: s\n    type: website\n    authors:\n      - name: S\n        family-names: A\n    title: S\n    url: https://example.org")
    assert_rejected "has unknown field 'pages'", 'sample.md' => entry(extra: citation("\n    pages: 3"))
    assert_rejected 'of type database needs a url or doi', 'sample.md' => entry(extra: citation(fields: 'title: Sample'))
    assert_rejected 'of type article needs a year', 'sample.md' => entry(extra: citation(type: 'article', fields: "title: S\n    journal: J"))
    assert_rejected 'of type article needs a journal', 'sample.md' => entry(extra: citation(type: 'article', fields: "title: S\n    year: 2000"))
    assert_rejected 'of type book needs a publisher', 'sample.md' => entry(extra: citation(type: 'book', fields: "title: S\n    year: 2000"))
    assert_rejected "'year' must be a four-digit year", 'sample.md' => entry(extra: citation("\n    year: \"2006\""))
    assert_rejected "'arxiv' must be a quoted arXiv identifier", 'sample.md' => entry(extra: citation("\n    arxiv: 2403.16147"))
    assert_rejected "'doi' must be a DOI", 'sample.md' => entry(extra: citation("\n    doi: doi:10.1/x"))
    assert_rejected 'title has \\ { } outside $...$', 'sample.md' => entry(extra: citation(fields: "title: '\\emph{S}'\n    url: https://example.org"))
    assert_rejected 'author 1 family-names has \\ { } outside $...$', 'sample.md' => entry(extra: "citation:\n  - key: s\n    type: website\n    authors:\n      - family-names: 'Mari{\\v c}'\n    title: S\n    url: https://example.org")
    assert_rejected 'citation 1 needs a key', 'sample.md' => entry(extra: ARTICLE.sub("  - key: flor2006tables\n    ", '  - '))
    assert_rejected 'citation 1 needs a key', 'sample.md' => entry(extra: ARTICLE.sub('flor2006tables', '2006 flor'))
    assert_rejected 'of type report needs authors', 'sample.md' => entry(extra: "citation:\n  - key: r\n    type: report\n    editors:\n      - name: NIST\n    title: R\n    publisher: NIST\n    year: 2000")
    assert_rejected 'of type report needs a publisher (the institution)', 'sample.md' => entry(extra: citation(type: 'report', fields: "title: R\n    year: 2000"))
    assert_rejected 'of type thesis needs a publisher (the university)', 'sample.md' => entry(extra: citation(type: 'thesis', fields: "title: R\n    year: 2000"))
    assert_rejected 'with editors and no authors needs a publisher', 'sample.md' => entry(extra: "citation:\n  - key: dlmf\n    type: database\n    editors:\n      - name: NIST\n    title: DLMF\n    doi: 10.1000/x")
    assert_rejected 'title has an unmatched $', 'sample.md' => entry(extra: citation(fields: "title: 'Costs $5'\n    url: https://example.org"))
  end

  def test_citation_keys_name_one_work_across_entries
    same_paper = ARTICLE
    ok, out = validate('sample.md' => entry(extra: same_paper), 'other.md' => entry(id: 'other', extra: same_paper))
    assert ok, out
    assert_rejected "citation key 'author' is used by other.md, sample.md for different works",
                    'sample.md' => entry(extra: citation), 'other.md' => entry(id: 'other', extra: citation)
    assert_rejected "citation key 'author' is used by other.md, sample.md for different works",
                    'sample.md' => entry(extra: citation), 'other.md' => entry(id: 'other', extra: citation.sub('key: author', 'key: Author'))
    assert_rejected "citation key 'other' is used by other.md, sample.md",
                    'sample.md' => entry(extra: citation.sub('key: author', 'key: other')), 'other.md' => entry(id: 'other')
  end

  def test_book_wants_a_book_citation
    assert_rejected "'access: book' needs a citation of type book", 'sample.md' => entry(extra: "access: [book]")
    assert_rejected "'access: book' needs a citation of type book", 'sample.md' => entry(extra: "access: [book]\n#{ARTICLE}")
    ok, out = validate('sample.md' => entry(extra: "access: [book]\n#{citation(type: 'book', fields: "title: S\n    publisher: P\n    year: 2000")}"))
    assert ok, out
  end

  def test_isbn_location
    book = "access: [book]\n#{citation(type: 'book', fields: "title: S\n    publisher: P\n    year: 2000")}"
    %w[ISBN:9780198557876 ISBN:0198526504 ISBN:080442957X].each do |isbn|
      ok, out = validate('sample.md' => entry(location: "\"#{isbn}\"", extra: book))
      assert ok, out
    end
    # Wrong check digit, hyphens, lower case, no colon, and a 13-digit number that is not an ISBN.
    ['ISBN:9780198557877', 'ISBN:978-0-19-855787-6', 'isbn:9780198557876', 'ISBN 9780198557876', 'ISBN:4006381333931'].each do |bad|
      assert_rejected 'must be `ISBN:` and a valid ISBN-10 or ISBN-13', 'sample.md' => entry(location: "\"#{bad}\"", extra: book)
    end
    assert_rejected "an ISBN as 'location' needs 'access: [book]'", 'sample.md' => entry(location: '"ISBN:9780198557876"')
  end

  def test_citable_badge_wants_a_citation
    assert_rejected "claims the citable badge but has no 'citation'", 'sample.md' => entry(extra: "badges: [citable]")
    assert_rejected 'claims citable2 but no citation of type data, database or software has a doi',
                    'sample.md' => entry(extra: "badges: [citable2]\n#{ARTICLE}")
    ok, out = validate('sample.md' => entry(extra: "badges: [citable2]\n#{citation(fields: "title: S\n    doi: 10.5281/zenodo.1")}"))
    refute_includes out, 'Warnings', out
  end

  def test_author_type
    ok, out = validate('sample.md' => entry(extra: "authors:\n  - name: The Sample collaboration\n    type: organization\n  - name: A Person\n    type: person"))
    assert ok, out
    assert_rejected "author 1 has invalid type 'group'", 'sample.md' => entry(extra: "authors:\n  - name: Sample\n    type: group")
  end

  def test_badges
    ok, out = validate('sample.md' => entry(extra: "badges: [citable, schema3, has_code1]\n#{citation}"))
    assert ok, out
    assert_rejected "'badges' must be a list", 'sample.md' => entry(extra: 'badges: citable')
    assert_rejected "invalid badge 'shiny'", 'sample.md' => entry(extra: 'badges: [shiny]')
    assert_rejected "invalid badge 'citable4'", 'sample.md' => entry(extra: 'badges: [citable4]')
    assert_rejected "invalid badge 'citable0'", 'sample.md' => entry(extra: 'badges: [citable0]')
    ok, out = validate('sample.md' => entry(extra: 'badges: [seal]'))
    assert ok, out
    assert_rejected "invalid badge 'seal2'", 'sample.md' => entry(extra: 'badges: [seal2]')
    assert_rejected "badge 'citable' is listed more than once", 'sample.md' => entry(extra: 'badges: [citable, citable2]')
  end

  def test_badge_evidence
    data_doi = citation(fields: "title: S\n    doi: 10.5281/zenodo.1")
    ok, out = validate('sample.md' => entry(extra: "badges: [citable2, schema]\nbadge_evidence:\n  citable: \"DOI on https://example.org/cite\"\n#{data_doi}"))
    assert ok, out
    assert_rejected "'badge_evidence' must map badge keys to text",
                    'sample.md' => entry(extra: "badges: [citable]\nbadge_evidence: [citable]")
    assert_rejected "badge_evidence for 'schema', which is not among the entry's badges",
                    'sample.md' => entry(extra: "badges: [citable]\nbadge_evidence:\n  schema: text")
    assert_rejected "badge_evidence for 'citable2', which is not among the entry's badges",
                    'sample.md' => entry(extra: "badges: [citable2]\nbadge_evidence:\n  citable2: text")
    assert_rejected "badge_evidence for 'citable' must be text",
                    'sample.md' => entry(extra: "badges: [citable]\nbadge_evidence:\n  citable: 3")
    assert_rejected 'is 256 characters; the limit is 255',
                    'sample.md' => entry(extra: "badges: [citable]\nbadge_evidence:\n  citable: \"#{'x' * 256}\"")
  end

  def test_badge_definitions
    data = YAML.load_file(BADGES_FILE)
    groups = data['groups'].map { |g| g['key'] }
    keys = data['badges'].map { |b| b['key'] }
    assert_equal keys.uniq, keys
    data['badges'].each do |badge|
      assert_equal (badge['tiers'] || data['levels']).size, badge['levels'].size, badge['key']
      assert_equal badge['tiers'].size, badge['tier_labels'].size, badge['key'] if badge['tier_labels']
      assert_includes groups, badge['group'], badge['key']
      refute_match(/\d\z/, badge['key'])
    end
    assert_equal keys.size, data['grid_rows'].sum
  end

  def test_duplicate_keys
    assert_rejected "duplicate key 'title'", 'sample.md' => entry(extra: 'title: Again')
    assert_rejected "duplicate key 'name'",
                    'sample.md' => entry(extra: "authors:\n  - name: First\n    name: Second")
  end
end
