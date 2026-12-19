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

  def test_rewrite_flow_list
    out = CP.rewrite(%(companion_papers: ["10.1/a", "2401.00001"]\nid: x\n), { '2401.00001' => { 'key' => 'k2024', 'arxiv' => '2401.00001' } })
    assert_equal ['10.1/a', { 'key' => 'k2024', 'arxiv' => '2401.00001' }], YAML.safe_load(out)['companion_papers']
    assert_equal 'x', YAML.safe_load(out)['id']
  end
end
