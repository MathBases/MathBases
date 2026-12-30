---
id: binary-self-dual-codes-length-38
location: "https://www.moi.math.bas.bg/~iliya/SD38.htm"
title: "Binary self-dual codes of length 38"
area:
  - combinatorics
  - information theory
msc:
  - "94B05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 38682183
last_checked: 2026-12-19
completeness: >
  All inequivalent binary [38,19] self-dual codes (38,682,183 codes), 2,744 of them with minimum distance 8.
short_description: "Generator matrices of all 38,682,183 inequivalent binary [38,19] self-dual codes, with automorphism group orders and the numbers of codewords of weights 2, 4, 6 and 8."
authors:
  - name: Stefka Bouyuklieva
    orcid: "https://orcid.org/0000-0002-9557-4749"
  - name: Iliya Bouyukliev
    homepage: "https://www.moi.math.bas.bg/~iliya/index.html"
    orcid: "https://orcid.org/0000-0002-6730-1129"
related:
  - id: codes-combinatorial-configurations-database
    relation: part of
  - id: self-dual-codes
    relation: overlaps
companion_papers:
  - key: bouyuklieva2011algorithm
    type: article
    authors:
      - family-names: Bouyuklieva
        given-names: Stefka
      - family-names: Bouyukliev
        given-names: Iliya
    title: "An Algorithm for Classification of Binary Self-Dual Codes"
    year: 2011
    arxiv: "1106.5930"
tags:
  - "automorphism groups"
  - "weight distribution"
  - "mass formula"
  - "generator matrices"
  - "classification"
badges:
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - data_validation
---

The complete classification of binary self-dual codes of length 38, obtained with the algorithm of Bouyuklieva and
Bouyukliev. The generator matrices of all 38,682,183 inequivalent [38,19] self-dual codes are split over three
RAR-compressed text files (the first alone is about 420 MB).

A separate file gives, for each code, the dimension, length, characteristic, order of the automorphism group and
the numbers A2, A4, A6, A8 of codewords of weights 2, 4, 6 and 8; these were used to check the mass formula.
Summary files list the distribution of automorphism group orders and of weight counts, for all codes and separately
for minimum distance 2, 4, 6 and 8 (2,744 codes have minimum distance 8).
