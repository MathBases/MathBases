---
id: search-primitive-trinomials-mod-2
location: "https://maths-people.anu.edu.au/~brent/trinom.html"
title: "Search for primitive trinomials (mod 2)"
area:
  - number theory
msc:
  - "11T06"
  - "12E05"
  - "94A55"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: certified
license: "none"
license_note: "The page states no terms for the tables and certificates; the linked gf2x and irred-ntl software is under the GNU GPL."
end_date: 2016
last_checked: 2026-12-19
completeness: >
  For every Mersenne exponent r in the summary table, up to r = 74207281, the
  primitive trinomials x^r + x^s + 1 over GF(2) with 0 < 2s < r are listed and
  the search is stated to be complete; r = 13466917, 20996011 and 37156667 are
  ruled out by Swan's theorem, and r = 57885161 has none. Entries for small r
  are taken from the tables of Zierler and of Heringa et al.
short_description: "Primitive trinomials x^r + x^s + 1 over GF(2) for Mersenne exponents r up to 74207281, with certificates listing a smallest irreducible factor of every other trinomial of those degrees."
authors:
  - name: Richard P. Brent
    homepage: "https://maths-people.anu.edu.au/~brent/"
    orcid: "https://orcid.org/0000-0002-8495-7437"
  - name: Paul Zimmermann
    homepage: "http://www.loria.fr/~zimmerma/"
    orcid: "https://orcid.org/0000-0003-0718-4458"
companion_papers:
  - key: brent2010great
    type: article
    authors:
      - family-names: Brent
        given-names: Richard P.
      - family-names: Zimmermann
        given-names: Paul
    title: "The great trinomial hunt"
    year: 2010
    arxiv: "1005.1967"
references:
  - url: "https://maths-people.anu.edu.au/~brent/trinomlg.html"
tags:
  - "primitive polynomials"
  - "irreducible polynomials"
  - "Mersenne exponents"
  - "GF(2)"
  - "finite fields"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema2
  - completeness_guarantee2
  - provenance2
  - data_validation
---

Results of the search by Brent and Zimmermann (with earlier work by Larvala) for primitive trinomials x^r + x^s + 1 over GF(2) whose degree r is a Mersenne exponent. A plain-text summary table lists, for each known Mersenne exponent up to 74207281, the values of s (with 0 < 2s < r) giving a primitive trinomial, with the finder and date of each; for example there are three for r = 74207281 and none for r = 57885161. The web page also records the start and end dates of each search since 2007.

Certificates are gzipped files for 22 degrees from 1279 to 74207281. Each lists, for every trinomial of that degree, an irreducible factor (hex-encoded) or the status primitive; the extended log format is documented on a separate page. The certificates can be checked with a supplied Magma script or a C program using NTL. The primitive trinomials found in 2007 and 2008 were checked independently by Allan Steel with Magma. The page was last revised on 4 April 2016 and does not cover Mersenne exponents found after that.
