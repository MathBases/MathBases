---
authors:
- name: Masaaki Harada
  homepage: https://www.math.is.tohoku.ac.jp/~mharada/harada.html
- name: Akihiro Munemasa
  homepage: https://www.math.is.tohoku.ac.jp/~munemasa/index-e.html
id: self-dual-codes
location: https://www.math.is.tohoku.ac.jp/~mharada/selfdualcodes.htm
date_added: 2025-05-09
last_checked: 2026-12-16
title: Database of self-dual codes
area:
- combinatorics
compiled_by: computed
tags:
- coding theory
start_date: 2007
searchable: false
access:
- download
software:
- Magma
format:
- Magma
completeness: "The downloadable binary self-dual codes are complete for every length up to 36 (519,492 codes at length 36, citing the Harada-Munemasa classification). Length 38 gives only the 2744 codes of minimum weight 8, and length 40 only Type I codes of minimum weight 8 and Type II codes of minimum weight 4 and 8. Other alphabets were not checked."
badges:
- downloadable2
- cas_connection
- content_documentation
- completeness_guarantee2
- provenance2
- data_validation
badge_evidence:
  downloadable: "Data files for every listed length/class can be downloaded (partitioned by length, type, minimum weight); format is Magma, so not gold. https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  cas_connection: "'Data files are in Magma format', so they load directly in Magma. https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  content_documentation: "Explains the families (Type I/II, minimum weight, beta defined as weight-4 words in the shadow). https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  completeness_guarantee: "Binary page marks lengths 2-34 as 'all' with counts and gives partial classes at 36-40 explicitly https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  provenance: "Each length range cites the classification paper it comes from (Pless, Conway-Pless-Sloane, Bilous, Harada-Munemasa, ...). https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
  data_validation: "Provides Magma programs checking inequivalence and the mass formula, with stated scope (length <=34; length 40 min weight 8). https://www.math.is.tohoku.ac.jp/~mharada/research/codes/sd2.htm"
---