---
id: explicit-superpermutations-8-13-symbols
location: "https://github.com/jaypantone/superperm-upper-43-80"
title: "superperm-upper-43-80: explicit superpermutations on 8 to 13 symbols"
area:
  - combinatorics
msc:
  - "05A05"
  - "68R15"
  - "68V15"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
  - Lean
software:
  - Lean
verification:
  - certified
  - formally verified
license: Apache-2.0
num_objects: 6
code_location: "https://github.com/jaypantone/superperm-upper-43-80"
start_date: 2026
last_checked: 2026-12-19
short_description: "Explicit superpermutations on 8 to 13 symbols shorter than Egan's construction, with Lean proofs of an upper bound F_3(K) + (43/80 + o(1))(K-3)! on their length."
authors:
  - name: "Jay Pantone"
    homepage: "https://www.marquette.edu/mathematical-and-statistical-sciences/directory/jay-pantone.php"
    orcid: "https://orcid.org/0000-0001-7510-8540"
references:
  - url: "https://www.gregegan.net/SCIENCE/Superpermutations/Superpermutations.html"
  - url: "https://oeis.org/A180632/a180632.pdf"
tags:
  - "permutations"
badges:
  - downloadable3
  - fm_connection
  - has_license3
  - has_code2
  - content_documentation2
  - schema
  - provenance
  - data_validation
---

A superpermutation on K symbols is a word containing every permutation of the symbols as a contiguous
substring. This repository contains Lean 4 proofs that there are superpermutations on K symbols of
length K! + (K−1)! + (K−2)! + (43/80 + o(1))(K−3)!, and an explicit word for each K from 8 to 13:

| Symbols | Length of the word |
|---:|---:|
| 8 | 46,181 |
| 9 | 408,732 |
| 10 | 4,034,889 |
| 11 | 43,930,680 |
| 12 | 522,745,581 |
| 13 | 6,747,918,066 |

Each word is one line over the alphabet `0123456789ABC`; the files for 11 to 13 symbols are compressed
with xz, and `words/manifest.json` records lengths and hashes. Lean proves the existence of words of
lengths 46,181, 408,743 and 4,035,009 on 8, 9 and 10 symbols; the shorter words on 9 to 13 symbols
come from further computer optimisation and are checked by an independent C++ scanner that confirms
every permutation occurs and that no single letter can be deleted. Earlier, longer words are kept in
the same folders. The README states that AI models were used heavily for the research, formalisation
and documentation.
