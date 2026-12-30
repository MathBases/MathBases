#!/usr/bin/env ruby
# frozen_string_literal: true

require 'minitest/autorun'
require_relative 'check_companion_papers'

class CheckCompanionPapersTest < Minitest::Test
  CC = CompanionCheck

  def paper(title, *names)
    { 'title' => title, 'authors' => names.map { |f, g| g ? { 'family-names' => f, 'given-names' => g } : { 'name' => f } } }
  end

  def test_doubts
    {
      paper('Analogs of t?(v,k,?)-Designs', %w[Braun M.]) => [[:damaged, 'Analogs of t?(v,k,?)-Designs']],
      paper('Quantum codes', %W[Bierbrauer J\uFFFDrgen]) => [[:damaged, "Bierbrauer, J\uFFFDrgen"]],
      paper('Designs', ['Pav?evi?', 'M.']) => [[:damaged, 'Pav?evi?, M.']],
      paper('Codes over F/sub 5/', %w[Hill R.]) => [[:markup, 'Codes over F/sub 5/']],
      paper('PRIME KNOTS, PART I', %w[Rankin S.]) => [[:capitals, 'PRIME KNOTS, PART I']],
      paper('Nearrings', ['Institute of Mathematics'], %w[Sysak Y.]) => [[:institution, 'Institute of Mathematics']],
      paper('Nearrings', ['University of Kyiv', 'X.']) => [[:institution, 'University of Kyiv, X.']]
    }.each { |record, expected| assert_equal expected, CC.doubts(record) }
  end

  def test_sound_records_raise_no_doubts
    ['What is a knot? A survey', 'Is $P \\ne NP$ (or not?)', 'NLEVP', 'The case $x_1^{2}$ of <', 'AT&T graphs; an atlas'].each do |title|
      assert_empty CC.doubts(paper(title, ['Van der Berg', 'A.'])), title
    end
    assert_empty CC.doubts(paper('Busy beavers', ['The bbchallenge Collaboration']))
  end

  def test_report_covers_only_new_records
    old = paper('F/sub 2/', %w[Ostergard P.])
    entries = {
      'a' => { 'companion_papers' => [old, paper('Knots', %w[Ostergard Patric]), paper('KNOTS', %w[Li W.]), '10.1/bare'] },
      'b' => { 'citation' => [paper('Codes', ['Östergård', 'Patric R. J.'])] }
    }
    assert_equal [['a', :repeated, 'Knots'], ['a', :accents, 'Ostergard, Patric => Östergård, Patric R. J.']],
                 CC.report(entries, 'a' => [old])
    assert_empty CC.report(entries, 'a' => entries['a']['companion_papers'], 'deleted' => [old])
  end

  def test_hyphens_are_not_accents
    entries = { 'a' => { 'companion_papers' => [paper('X', %w[Tayfeh-Rezaie B.])] },
                'b' => { 'companion_papers' => [paper('Y', ["Tayfeh\u2010Rezaie", 'B.'])] } }
    assert_empty CC.report(entries, 'a' => nil)
  end

  def test_case_changes_last_until_corrected
    log = "Fill in companion papers\n\nCase changed: a: MCKAY, B. => Mckay, B.\nCase changed: a: LI, W. => Li, W.\n"
    entries = { 'a' => { 'companion_papers' => [paper('X', %w[McKay B.], %w[Li W.])] } }
    assert_equal [['a', :case, 'LI, W. => Li, W.']], CC.case_changes(log, entries)
  end

  def test_body
    assert_includes CC.body([]), 'found nothing suspicious'
    text = CC.body([['a', :damaged, "x`?y @someone"]])
    assert_includes text, "### Damaged characters (1)\n\n- a: `x'?y @someone`\n"
    long = CC.body(Array.new(3000) { |n| ["entry#{n}", :damaged, 'x?y' * 10] })
    assert_operator long.size, :<, 65_536
    assert_includes long, 'The list is cut here'
  end
end
