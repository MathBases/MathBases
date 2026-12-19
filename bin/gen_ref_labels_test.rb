#!/usr/bin/env ruby
# frozen_string_literal: true

require 'minitest/autorun'
require_relative 'gen_ref_labels'

class RefLabelsTest < Minitest::Test
  def paper(names, year, extra = {})
    { 'authors' => names.map { |n| { 'family-names' => n } }, 'year' => year, 'title' => 'T' }.merge(extra)
  end

  def test_stems
    assert_equal 'Ked17', RefLabels.stem(paper(%w[Kedlaya], 2017))
    assert_equal 'DKRV19', RefLabels.stem(paper(%w[Dokchitser Kiraly Rodriguez Vickery], 2019))
    assert_equal 'ABC+20', RefLabels.stem(paper(%w[Ab Bc Cd De Ef], 2020))
    assert_equal 'AB+05', RefLabels.stem(paper(%w[Ab Bc], 2005, 'et-al' => true))
  end

  def test_clashing_labels_get_suffixes_in_author_title_order
    a = paper(%w[Kreuzer Skarke], 2000, 'title' => 'Reflexive', 'arxiv' => '1')
    b = paper(%w[Kreuzer Skarke], 2000, 'title' => 'Complete', 'doi' => '10.1/X')
    c = paper(%w[Kedlaya], 2017, 'arxiv' => '2')
    assert_equal({ 'arxiv:1' => 'KS00b', 'doi:10.1/x' => 'KS00a', 'arxiv:2' => 'Ked17' }, RefLabels.labels([a, b, c, a]))
  end
end
