---
id: categorical-data-low-rank-unitary-fusion
location: "https://github.com/JCBridgeman/smallRankUnitaryFusionData"
title: "Categorical data for low rank unitary fusion categories"
area:
  - quantum algebra
  - mathematical physics
msc:
  - "18M20"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
format:
  - plain text
  - Mathematica
license: MIT
num_objects: 136
related:
  - id: anyonwiki
    relation: overlaps
  - id: "tensorcategoriesdatabase-f-r-symbols-fusion-categories"
    relation: "overlaps"
last_checked: 2026-12-19
completeness: >
  All multiplicity-free unitary fusion categories of rank at most 6 up to equivalence,
  with all inequivalent braidings for those that admit braidings.
short_description: "F-symbols and R-symbols of all multiplicity-free unitary fusion categories of rank at most 6 up to equivalence, with all inequivalent braidings."
authors:
  - name: Jacob C. Bridgeman
    homepage: "https://jcbridgeman.github.io"
    orcid: "https://orcid.org/0000-0002-5638-6681"
tags:
  - "F-symbols"
  - "R-symbols"
  - "braided fusion categories"
  - "fusion rings"
  - "fusion rules"
  - "multiplicity-free"
  - "anyons"
badges:
  - has_labels
  - downloadable2
  - has_license2
  - content_documentation
  - schema
  - completeness_guarantee2
  - collaborative
---

The repository contains data for all multiplicity-free unitary fusion categories of rank at
most 6 up to equivalence; for those that admit braidings, all inequivalent braidings are
included. Fusion rings are indexed as `FR_r_n_m` following the AnyonWiki list of small
multiplicity-free fusion rings.

For each fusion ring the directory `uFC/FR_r_n_m/` holds the non-zero fusion rules
(`Nabc.txt`); each categorification has a numbered subdirectory with its F-symbols
(`F.txt`), and each braiding a further subdirectory with its R-symbols (`R.txt`). The files
are plain text, one symbol per line with its indices and real and imaginary parts, as
described in the README. The listing has 46 fusion rings, 136 F-symbol files and 213 R-symbol
files. Mathematica files with the same data and helper functions are in `fusionRings/`.
