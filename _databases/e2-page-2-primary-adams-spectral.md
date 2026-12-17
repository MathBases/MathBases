---
id: e2-page-2-primary-adams-spectral
location: "https://zenodo.org/records/8021736"
title: "The E2 page of the 2-primary Adams spectral sequence in a large range"
area:
  - algebraic topology
compiled_by: computed
access:
  - download
format:
  - CSV
  - plain text
license: CC-BY-4.0
size: 4600000000
start_date: 2023
code_location: "https://github.com/SpectralSequences/sseq"
related:
  - id: mod-2-steenrod
    relation: overlaps
last_checked: 2026-12-17
completeness: "Additive structure complete up to stem 256 and homological degree 132; products and Adams d2 complete up to stem 200 and homological degree 128."
short_description: "The cohomology of the mod 2 Steenrod algebra with complete additive data to stem 256 and products and Adams d2 differentials to stem 200, computed with ext-rs."
authors:
  - name: Joey Beauvais-Feisthauer
    orcid: "https://orcid.org/0000-0002-2727-1279"
  - name: Hood Chatham
  - name: Dexter Chua
    orcid: "https://orcid.org/0000-0003-1946-8570"
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - has_code2
  - content_documentation
  - schema2
  - completeness_guarantee2
  - provenance
  - archived2
---

The cohomology of the 2-primary Steenrod algebra (the E2 page of the Adams spectral sequence for the sphere), computed
with ext-rs on the Wayne State University Grid. rank.csv gives the rank in each bidegree, complete up to stem 256 and
homological degree 132, and fixes a basis; d2.csv gives the Adams d2 differentials and products.csv the multiplication
table, both complete up to stem 200 and homological degree 128. A change-of-basis file relates the basis to the
Bruner-Rognes basis, and the differentials of the minimal resolution are given as a 4.6 GB zstd-compressed text file.

A README and a format specification describe every column and the omission of zero entries; the README also records
the timeline and resource usage of the computation. Version 1.0.1 was published in June 2023.
