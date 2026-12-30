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

  def with_replies(reply)
    CP.singleton_class.alias_method(:real_fetch_json, :fetch_json)
    CP.define_singleton_method(:fetch_json) { |uri, _| reply.call(uri) }
    yield
  ensure
    CP.singleton_class.alias_method(:fetch_json, :real_fetch_json)
  end

  def test_crossref_asks_for_many_dois_at_once
    requests = []
    reply = lambda do |uri|
      requests << uri
      next { 'message' => { 'DOI' => '10.1/a,b' } } if uri.query.nil?

      asked = URI.decode_www_form(uri.query).to_h['filter'].split(',').map { |f| f.delete_prefix('doi:') }
      { 'message' => { 'items' => (asked - ['10.5281/zenodo.1']).map { |doi| { 'DOI' => doi.downcase } } } }
    end
    dois = (1..60).map { |n| "10.1/X<#{n}>" } + ['10.5281/zenodo.1', '10.1/a,b']
    with_replies(reply) do
      found, unanswered = CP.crossref(dois)
      assert_equal (dois - ['10.5281/zenodo.1']).map(&:downcase).sort, found.keys.sort
      assert_empty unanswered
    end
    assert_equal 3, requests.size
  end

  def test_crossref_without_an_answer
    with_replies(->(_) { raise 'HTTP 503' }) { assert_equal [{}, ['10.1/a']], CP.crossref(['10.1/a']) }
    # A refused request says nothing about its DOIs, which doi.org may still know.
    with_replies(->(_) { raise CP::RecordError, 'HTTP 400' }) { assert_equal [{}, []], CP.crossref(['10.1/a']) }
  end

  def test_chapter_is_in_its_book_and_loses_its_number
    chapter = ARTICLE.merge('type' => 'book-chapter', 'title' => ['3. Numerical Design'],
                            'container-title' => ['Lecture Notes in Computer Science', 'Algorithmic Number Theory'])
    r = CP.record('10.1007/11792086_2', chapter)
    assert_equal ['Numerical Design', 'Algorithmic Number Theory'], r.values_at('title', 'collection-title')
  end

  def test_full_title
    title = ->(t, sub = nil, type = 'conference-paper') { CP.full_title({ 'title' => [t], 'subtitle' => sub }, type) }
    assert_equal 'Knots', title['Chapter 12: Knots']
    assert_equal 'Knots', title['CHAPTER 2 Knots']
    assert_equal 'Knots', title['2.4. Knots']
    ['10 lectures on knots', '2-knots', '3.5-colorings', 'Chapters of knot theory'].each { |t| assert_equal t, title[t] }
    assert_equal '3. Knots', title['3. Knots', nil, 'article']
    assert_equal 'NLEVP: A Collection', title['NLEVP', ['A Collection']]
    assert_equal 'Why knots? A Survey', title['Why knots?', ['A Survey']]
    assert_equal 'Knots: a survey', title['Knots: a survey', ['A Survey']]
    assert_equal 'Knots', title['Knots', ['']]
  end

  def test_names_in_capitals
    fixed = lambda do |family, given|
      CP.normal_case({ 'family' => family, 'given' => given }).values_at('family', 'given')
    end
    assert_equal %w[Rankin Stuart], fixed['RANKIN', 'STUART']
    assert_equal ["O'Neil-Östergård", 'J. H.'], fixed["O'NEIL-ÖSTERGÅRD", 'J. H.']
    assert_equal %w[Li JH], fixed['LI', 'JH']
    assert_equal %w[McKay BDM], fixed['McKay', 'BDM']
    c = { 'author' => [{ 'literal' => 'FLINT, ORTHO' }, { 'name' => 'CERN' }, { 'family' => 'Weeks', 'given' => 'J.' }] }
    assert_equal [[{ 'family' => 'Flint', 'given' => 'Ortho' }, { 'name' => 'CERN' }, { 'family' => 'Weeks', 'given' => 'J.' }],
                  ['FLINT, ORTHO => Flint, Ortho']], CP.with_normal_case(c).then { |fixed_c, changes| [fixed_c['author'], changes] }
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
