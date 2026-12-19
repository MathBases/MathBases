#!/usr/bin/env ruby
# frozen_string_literal: true

require 'minitest/autorun'
require_relative 'fill_companion_papers'

class FillCompanionPapersTest < Minitest::Test
  CP = CompanionPapers

  ARTICLE = {
    'type' => 'journal-article',
    'author' => [{ 'family' => 'von Känel', 'given' => 'Rafael' }, { 'literal' => 'Matschke, Benjamin' }],
    'title' => 'Points on <i>X</i><sub>0</sub>: Poincar\\\'e meets $\\mathbb{Q}$',
    'container-title' => ['Exp. Math.'], 'volume' => '3', 'issue' => '4', 'page' => '261-274',
    'issued' => { 'date-parts' => [[1994, 2]] }, 'publisher' => 'Taylor & Francis'
  }.freeze

  def test_clean
    assert_equal 'Points on X0: Poincaré meets $\\mathbb{Q}$', CP.clean(ARTICLE['title'])
    assert_equal 'Gödel and Erdős – on sets', CP.clean('G{\\"o}del and Erd\\H{o}s -- on {sets}')
    assert_raises(CP::RecordError) { CP.clean('A <mml:math>x</mml:math> title') }
    assert_equal 'Bounds for $x<y$ and $z>w$', CP.clean('Bounds for $x<y$ and <i>$z>w$</i>')
    assert_equal 'John Wiley & Sons, A&B, 5% off', CP.clean('John Wiley \\& Sons, A\\&B, 5\\% off')
  end

  def test_record_from_crossref
    r = CP.record('10.1080/10586458.1994.10504296', ARTICLE)
    assert_equal({ 'family-names' => 'Känel', 'given-names' => 'Rafael', 'name-particle' => 'von' }, r['authors'][0])
    assert_equal({ 'family-names' => 'Matschke', 'given-names' => 'Benjamin' }, r['authors'][1])
    assert_equal ['article', 'Exp. Math.', 3, 4, 261, 274, 1994], r.values_at('type', 'journal', 'volume', 'issue', 'start', 'end', 'year')
    assert_nil r['publisher']
    assert_equal 'vonkanel1994points', CP.key_for(r)
  end

  def test_record_from_arxiv
    r = CP.record('0807.0468v2', ARTICLE.merge('type' => 'article', 'publisher' => 'arXiv'))
    assert_equal '0807.0468v2', r['arxiv']
    assert_nil r['journal']
    assert_nil r['doi']
  end

  def test_rewrite_keeps_records_and_other_fields
    fm = <<~YAML
      title: Sample
      companion_papers: # papers
      - "10.1/a"
      - key: kept2000
        type: article # by hand
      - "2401.00001"
      area: [algebra]
    YAML
    filled = { '10.1/a' => { 'key' => 'new2001', 'type' => 'article', 'title' => 'New: a, b', 'year' => 2001, 'doi' => '10.1/a' } }
    out = CP.rewrite(fm, filled)
    assert_includes out, "companion_papers: # papers\n  - key: new2001\n"
    assert_includes out, "    title: \"New: a, b\"\n"
    assert_includes out, "  - key: kept2000\n    type: article # by hand\n  - \"2401.00001\"\narea: [algebra]\n"
    assert_equal [filled['10.1/a'], { 'key' => 'kept2000', 'type' => 'article' }, '2401.00001'],
                 YAML.safe_load(out)['companion_papers']
  end

  def test_rewrite_continues_past_column_zero_comments
    fm = %(companion_papers:\n  - "0807.0468"\n# Another paper\n  - "1405.2695"\n# Next\narea: [algebra]\n)
    filled = { '0807.0468' => { 'key' => 'a2008', 'arxiv' => '0807.0468' }, '1405.2695' => { 'key' => 'b2014', 'arxiv' => '1405.2695' } }
    out = CP.rewrite(fm, filled)
    assert_equal filled.values, YAML.safe_load(out)['companion_papers']
    assert_includes out, "# Next\narea: [algebra]\n"
  end

  def test_rewrite_keeps_numeric_isbn
    book = { 'key' => 'b2000', 'type' => 'book', 'title' => 'B', 'isbn' => 9_780_821_850_787, 'doi' => '10.1/b' }
    assert_equal [book], YAML.safe_load(CP.rewrite(%(companion_papers: ["10.1/b"]\n), '10.1/b' => book))['companion_papers']
  end

  def test_reuse_keeps_requested_arxiv_version
    known = { 'key' => 'a2008', 'arxiv' => '0807.0468' }
    assert_equal '0807.0468v2', CP.reuse(known, '0807.0468v2')['arxiv']
    assert_equal '0807.0468', known['arxiv']
    by_doi = { 'key' => 'd', 'doi' => '10.1/a', 'arxiv' => '0807.0468' }
    assert_same by_doi, CP.reuse(by_doi, '10.1/A')
  end

  def test_book_title_from_crossref
    chapter = { 'source' => 'Crossref', 'type' => 'book-chapter', 'container-title' => 'Lecture Notes in Computer Science' }
    reply = { 'message' => { 'container-title' => ['Lecture Notes in Computer Science', 'Algorithmic Number Theory'] } }
    CP.singleton_class.alias_method(:real_fetch_json, :fetch_json)
    CP.define_singleton_method(:fetch_json) { |*| reply }
    assert_equal 'Algorithmic Number Theory', CP.with_book_title('10.1007/11792086_2', chapter)['container-title']
    article = chapter.merge('type' => 'journal-article')
    assert_same article, CP.with_book_title('10.1/x', article)
  ensure
    CP.singleton_class.alias_method(:fetch_json, :real_fetch_json)
  end

  def test_rewrite_multiline_flow_list
    fm = %(companion_papers: [\n  "0807.0468",\n  "1405.2695"\n]\narea: [algebra]\n)
    out = CP.rewrite(fm, '1405.2695' => { 'key' => 'b2014', 'arxiv' => '1405.2695' })
    assert_equal ['0807.0468', { 'key' => 'b2014', 'arxiv' => '1405.2695' }], YAML.safe_load(out)['companion_papers']
    assert_equal ['algebra'], YAML.safe_load(out)['area']
  end

  def test_rewrite_multiline_flow_list_with_nested_record
    fm = <<~YAML
      companion_papers: [
        {key: e2008, type: article, authors: [{family-names: Doe}], title: "A [b]", year: 2008, arxiv: "0807.0468"},
        "1405.2695"
      ]
      area: [algebra]
    YAML
    out = CP.rewrite(fm, '1405.2695' => { 'key' => 'b2014', 'arxiv' => '1405.2695' })
    papers = YAML.safe_load(out)['companion_papers']
    assert_equal ['e2008', 'b2014'], papers.map { |p| p['key'] }
    assert_equal 'A [b]', papers[0]['title']
    assert_equal ['algebra'], YAML.safe_load(out)['area']
  end

  def test_rewrite_flow_list_below_commented_header
    fm = %(companion_papers: # Papers\n  ["0807.0468", "1405.2695"]\narea: [algebra]\n)
    out = CP.rewrite(fm, '1405.2695' => { 'key' => 'b2014', 'arxiv' => '1405.2695' })
    assert_equal ['0807.0468', { 'key' => 'b2014', 'arxiv' => '1405.2695' }], YAML.safe_load(out)['companion_papers']
    assert out.start_with?("companion_papers: # Papers\n")
    assert_equal ['algebra'], YAML.safe_load(out)['area']
  end

  def test_rewrite_flow_list
    out = CP.rewrite(%(companion_papers: ["10.1/a", "2401.00001"]\nid: x\n), { '2401.00001' => { 'key' => 'k2024', 'arxiv' => '2401.00001' } })
    assert_equal ['10.1/a', { 'key' => 'k2024', 'arxiv' => '2401.00001' }], YAML.safe_load(out)['companion_papers']
    assert_equal 'x', YAML.safe_load(out)['id']
  end
end
