#!/usr/bin/env ruby
# frozen_string_literal: true

require 'minitest/autorun'
require_relative 'gen_citations'

class CitationsTest < Minitest::Test
  DATACITE = <<~BIB
    @misc{https://doi.org/10.5281/zenodo.15850332,
      doi = {10.5281/ZENODO.15850332},
      author = {The pi-Base Community,  and Clontz, Steven and Dabbs, James},
      title = {pi-Base/data},
      year = {2025}
    }
  BIB
  CROSSREF = ' @article{Bini_2018, title={Semi-infinite {QBD} processes}, volume={87}, ' \
             'journal={Discrete &amp; Computational Geometry}, author={Bini, Dario and Meini, Beatrice}, year={2018}, month=Jan, pages={2811–2830} }'

  def test_identifiers_order_of_preference
    assert_equal ['doi:10.1/x', 'arxiv:math/0309285'],
                 Citations.identifiers('cite' => [{ 'doi' => '10.1/X' }, { 'arxiv' => 'math/0309285' }], 'doi' => '10.2/y')
    assert_equal ['doi:10.2/y'], Citations.identifiers('doi' => '10.2/Y', 'companion_papers' => ['2403.16147'])
    assert_equal ['arxiv:2403.16147'], Citations.identifiers('companion_papers' => ['2403.16147', '10.3/z'])
    assert_equal ['doi:10.3/z'], Citations.identifiers('companion_papers' => ['10.3/z'])
    assert_empty Citations.identifiers({})
  end

  def test_datacite_key_and_organisation_author
    bib = Citations.normalise(DATACITE, 'doi:10.5281/zenodo.15850332')
    assert bib.start_with?("@misc{zenodo.15850332,\n")
    assert_includes bib, 'author = {{The pi-Base Community} and Clontz, Steven and Dabbs, James}'
  end

  def test_crossref_one_line_with_nested_braces_and_bare_value
    bib = Citations.normalise(CROSSREF, 'doi:10.1090/mcom/3301')
    assert bib.start_with?("@article{Bini_2018,\n")
    assert_includes bib, '  title   = {Semi-infinite {QBD} processes},'
    assert_includes bib, '  month   = {Jan},'
    assert_includes bib, '  journal = {Discrete \\& Computational Geometry},'
    assert bib.end_with?("  pages   = {2811–2830}\n}")
  end

  def test_rejects_non_bibtex
    assert_nil Citations.normalise('<html>not found</html>', 'doi:10.1/x')
  end

  def test_misc_from_front_matter
    fm = { 'title' => 'Tables of 50% of things', 'location' => 'https://example.org',
           'authors' => [{ 'name' => 'Emmy Noether' }, { 'name' => 'The X collaboration', 'type' => 'organization' }],
           'end_date' => 2019 }
    bib = Citations.misc('tables', fm)
    assert_includes bib, 'author       = {Emmy Noether and {The X collaboration}},'
    assert_includes bib, 'title        = {{Tables of 50\% of things}},'
    assert_includes bib, 'howpublished = {\url{https://example.org}},'
    assert_includes bib, 'year         = {2019},'
    assert bib.end_with?("note         = {Accessed @ACCESSED@}\n}")
  end
end
