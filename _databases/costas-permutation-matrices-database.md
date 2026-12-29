---
id: costas-permutation-matrices-database
location: "https://github.com/sona-tau/costas"
title: "Costas Permutation Matrices"
area:
  - combinatorics
msc:
  - "05A15"
  - "05A05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - CSV
software:
  - Julia
license: MIT
code_location: "https://github.com/sona-tau/costas"
start_date: 2026
related:
  - id: costas-arrays
    relation: overlaps
version: "v2026.04.03"
version_date: 2026-04-03
changelog: "https://github.com/sona-tau/costas/releases"
last_checked: 2026-12-19
completeness: "Files of all Costas arrays of each order up to 20 and of their D4 classes; counts are tabulated for arrays up to order 14 and classes up to order 20."
short_description: "Plain-text files of all Costas arrays and their D4 equivalence classes up to order 20, with search and classification code in C++ and Julia."
authors:
  - name: Sona Tau Estrada Rivera
    orcid: "https://orcid.org/0009-0000-6779-8166"
    homepage: "https://stau.space"
  - name: Gustavo Torres Hance
  - name: Sergio Rodríguez de Jesús
tags:
  - "Costas arrays"
  - "dihedral group"
  - "D4 orbits"
citation:
  - key: estradarivera2026costas
    type: data
    authors:
      - family-names: Estrada Rivera
        given-names: Sona
        name-particle: Tau
      - family-names: Torres Hance
        given-names: Gustavo
      - family-names: Rodríguez de Jesús
        given-names: Sergio
    title: Costas Arrays
    version: v2026.04
    year: 2026
    month: 4
    url: https://github.com/sona-tau/costas
badges:
  - citable
  - versioned2
  - downloadable3
  - has_license3
  - has_code2
  - content_documentation2
  - schema
  - completeness_guarantee
---

A research repository of Costas arrays, with code for computing and classifying them. The `data/`
folder holds plain-text files with one array per line, written as a permutation of 1, ..., n:

- `costas_NxN.txt`: all Costas arrays of order N, for N up to 20;
- `orbits_NxN.txt`: the equivalence classes under the dihedral group D4, each given by its
  lexicographically smallest array;
- `costas_(N-1)xN.txt` (N from 3 to 14): lists that the README describes as similar to the previous
  ones but without the entry 1;
- `counts.csv` and `labels.csv`.

The README tabulates the number of arrays for orders 1 to 14 and of D4 classes for orders 1 to 20 (for
example 2648 classes of order 16). Search code is in C++ and Julia (`CostasArrays.jl`), with Python
tools for files; checksums are in `SHA256SUMS`. Releases are tagged by date (v2026.04, v2026.04.03).
