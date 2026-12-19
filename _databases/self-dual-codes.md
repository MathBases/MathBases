---
authors:
- name: Masaaki Harada
  homepage: https://www.math.is.tohoku.ac.jp/~mharada/harada.html
  orcid: "https://orcid.org/0000-0002-2748-6456"
- name: Akihiro Munemasa
  homepage: https://www.math.is.tohoku.ac.jp/~munemasa/index-e.html
  orcid: "https://orcid.org/0000-0002-2635-0733"
id: self-dual-codes
location: https://www.math.is.tohoku.ac.jp/~mharada/selfdualcodes.htm
date_added: 2025-05-09
last_checked: 2026-12-18
title: Database of self-dual codes
short_description: "Self-dual codes over GF(2), GF(3), GF(4), GF(5), GF(7) and the integers mod 4, 6, 8, 9 and 10, including every binary self-dual code of length up to 36."
area:
- combinatorics
msc:
- "94B05"
- "11H71"
compiled_by: computed
tags:
- coding theory
- "binary codes"
- "ternary codes"
- "Type II codes"
- "doubly even codes"
- "Z4-codes"
- "Hermitian self-dual codes"
- "unimodular lattices"
start_date: 2007-11-15
searchable: false
access:
- download
software:
- Magma
format:
- Magma
license: "none"
completeness: "The downloadable binary self-dual codes are complete for every length up to 36 (519,492 codes at length 36, citing the Harada-Munemasa classification). Length 38 gives only the 2744 codes of minimum weight 8, and length 40 only Type I codes of minimum weight 8 and Type II codes of minimum weight 4 and 8. Other alphabets were not checked."
companion_papers:
  - key: harada2010classification
    type: article
    authors:
      - family-names: Harada
        given-names: Masaaki
      - family-names: Munemasa
        given-names: Akihiro
    title: "Classification of self-dual codes of length 36"
    year: 2010
    arxiv: "1012.5464"
badges:
- downloadable2
- cas_connection
- content_documentation
- completeness_guarantee2
- provenance2
- data_validation
badge_evidence:
  downloadable: "Magma text files for every listed length and class (split by length, type and minimum weight). https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  cas_connection: "The page states the data files are in Magma format (each file assigns a list of LinearCode objects) and gives Magma load times for length 36. https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  content_documentation: "Explains the families listed (type I/II, minimum weight, beta as the number of weight-4 words in the shadow). https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  completeness_guarantee: "Binary page marks lengths 2-34 as 'all' with counts, and gives the partial classes at lengths 36-40 explicitly by type and minimum weight. https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  provenance: "Each length range cites the classification paper it comes from (Pless, Conway-Pless-Sloane, Bilous, Harada-Munemasa, ...). https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  data_validation: "Magma programs check inequivalence and the mass formula, with stated scope (lengths up to 34; length 40 Type II, minimum weight 8). https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
---
