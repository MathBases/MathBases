---
id: matroid-generator-all-matroids-ten-elements
location: "https://github.com/gmou3/matroid-generator"
title: "matroid-generator"
area:
  - combinatorics
msc:
  - "05B35"
  - "68R05"
kind: tool
compiled_by: computed
license: "GPL-3.0"
code_location: "https://github.com/gmou3/matroid-generator"
start_date: 2025
last_checked: 2026-12-19
short_description: "C++ program that generates all non-isomorphic matroids of a given rank on a given number of elements, used to complete the generation of all matroids on 10 elements."
authors:
  - name: Giorgos Mousa
companion_papers:
  - key: mousa2026generation
    type: article
    authors:
      - family-names: Mousa
        given-names: Giorgos
    title: "Generation of Matroids with Ten Elements"
    year: 2026
    arxiv: "2612.14521"
references:
  - doi: 10.1007/s00454-011-9388-y
tags:
  - "orderly algorithm"
  - "single-element extensions"
  - "modular cuts"
  - "canonical form"
  - "non-isomorphic"
badges:
  - has_code2
  - content_documentation
---

An implementation of the orderly matroid generation algorithm of Matsumoto, Moriyama, Imai and Bremner, with extended pruning and a canonicity check that avoids isomorphism testing. `IC r n` prints every canonical matroid of rank r on n elements, one per line, as a string over the r-subsets in colex order (`*` for a basis, `0` otherwise); `IC-extend` lists the canonical single-element extensions of one matroid. Output can be written to a file in the program's own SZ compressed format.

The companion paper uses it to finish the generation of all matroids on 10 elements (the previously unknown case is rank 5), also determines the number of matroids of rank 3 on 13 elements, and gives tables of the numbers of matroids and of simple, connected, paving and sparse paving matroids by rank and size. The generated matroids themselves are not published: the paper reports that all rank-5 matroids on 10 elements take 418.5 GiB even after compression.
