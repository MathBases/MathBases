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
    assert_equal ['doi:10.2/y'], Citations.identifiers('doi' => '10.2/Y', 'companion_papers' => [{ 'arxiv' => '2403.16147' }])
    assert_equal ['arxiv:2403.16147'],
                 Citations.identifiers('companion_papers' => [{ 'arxiv' => '2403.16147' }, { 'doi' => '10.3/z' }])
    assert_equal ['doi:10.3/z'], Citations.identifiers('companion_papers' => [{ 'doi' => '10.3/Z', 'year' => 2006 }])
    assert_equal ['arxiv:2403.16147'],
                 Citations.identifiers('companion_papers' => [{ 'arxiv' => '2403.16147', 'doi' => '10.3/z' }])
    assert_empty Citations.identifiers('companion_papers' => [{ 'title' => 'A paper without an identifier' }])
    assert_empty Citations.identifiers({})
    assert_equal ['doi:10.2/y'], Citations.identifiers('cite' => [{ 'text' => 'A. Author, Sample' }], 'doi' => '10.2/Y')
    assert_equal ['arxiv:2403.16147'],
                 Citations.identifiers('cite' => [{ 'text' => 'Sample' }, { 'arxiv' => '2403.16147' }], 'doi' => '10.2/y')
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

  def with_get(impl)
    original = Citations.method(:get)
    Citations.define_singleton_method(:get, &impl)
    yield
  ensure
    Citations.define_singleton_method(:get, original)
  end

  SICI = '10.1002/(SICI)1521-3951(199911)216:1<135::AID-PSSB135>3.0.CO;2-#'

  def test_doi_with_reserved_characters_is_encoded
    uri = nil
    with_get(->(u, *) { uri = u; nil }) { assert_nil Citations.fetch("doi:#{SICI}") }
    assert_equal 'https://doi.org/10.1002/%28SICI%291521-3951%28199911%29216%3A1%3C135%3A%3AAID-PSSB135%3E3.0.CO%3B2-%23',
                 uri.to_s
  end

  def test_fetch_failure_does_not_raise
    with_get(->(*) { raise URI::InvalidURIError, 'bad' }) do
      assert_output(nil, /doi:10.1\/x: bad/) { assert_nil Citations.fetch('doi:10.1/x') }
    end
  end

  def test_shared_keys_get_identifier_suffixes
    cache = { 'doi:10.1524/zkri.2006.221.1.15' => "@article{Aroyo_2006,\n  year = {2006}\n}",
              'doi:10.1107/s0108767305040286' => "@article{Aroyo_2006,\n  year = {2006}\n}",
              'arxiv:2403.16147' => "@misc{other,\n  year = {2024}\n}" }
    keyed = Citations.unique_keys(cache)
    assert keyed['doi:10.1524/zkri.2006.221.1.15'].start_with?('@article{Aroyo_2006_zkri.2006.221.1.15,')
    assert keyed['doi:10.1107/s0108767305040286'].start_with?('@article{Aroyo_2006_s0108767305040286,')
    assert_equal cache['arxiv:2403.16147'], keyed['arxiv:2403.16147']
  end

  def test_underscores_escaped_outside_math_and_verbatim_fields
    raw = '@misc{k, title={rschwiebert/dart_data and $\\mathrm{HJ}_{\\mathrm{sym}}(4,2)$}, ' \
          'url={https://github.com/a_b}, note={already \\_ escaped}}'
    bib = Citations.normalise(raw, 'doi:10.1/x')
    assert_includes bib, 'title = {rschwiebert/dart\\_data and $\\mathrm{HJ}_{\\mathrm{sym}}(4,2)$}'
    assert_includes bib, 'url   = {https://github.com/a_b}'
    assert_includes bib, 'note  = {already \\_ escaped}'
    assert_equal bib, Citations.normalise(bib, 'doi:10.1/x')
  end

  def test_math_wrapped_across_lines_keeps_its_subscripts
    bib = Citations.normalise("@misc{k,\n  title = {The $x_i +\ny_j$ family, a_b}\n}", 'doi:10.1/x')
    assert_includes bib, 'title = {The $x_i + y_j$ family, a\\_b}'
  end

  def test_rejects_non_bibtex
    assert_nil Citations.normalise('<html>not found</html>', 'doi:10.1/x')
  end

  def test_registry_url_keeps_its_ampersand
    bib = Citations.normalise('@misc{k, title={A &amp; B}, url={https://x.org/?a=1&amp;b=2}}', 'doi:10.1/x')
    assert_includes bib, 'title = {A \\& B}'
    assert_includes bib, 'url   = {https://x.org/?a=1&b=2}'
  end

  def test_misc_escapes_text_but_not_the_url
    bib = Citations.misc('unlabeled-lattices-on-le15',
                         'title' => 'Unlabeled lattices on <=15 nodes', 'location' => 'https://example.org/data?a=1&b=2')
    assert_includes bib, '{{Unlabeled lattices on \\textless{}=15 nodes}}'
    assert_includes bib, '{\\url{https://example.org/data?a=1&b=2}}'
  end

  def test_misc_cites_a_book_by_its_isbn
    bib = Citations.misc('fullerenes', 'title' => 'An atlas of fullerenes', 'location' => 'ISBN:9780198557876')
    assert_includes bib, '{9780198557876}'
    refute_includes bib, 'howpublished'
    refute_includes bib, 'Accessed'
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
