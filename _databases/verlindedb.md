---
id: verlindedb
location: "https://verlindedb.github.io/"
title: "VerlindeDB"
area:
  - quantum algebra
msc:
  - "18M20"
  - "17B37"
kind: dataset
compiled_by: computed
access:
  - search
format:
  - HTML
license: "none"
searchable: true
num_objects: 125
start_date: 2026
code_location: "https://github.com/verlindedb/verlindedb.github.io"
last_checked: 2026-12-18
completeness: >
  Verlinde modular categories C(g, k) of Cartan types A-G, mostly those of rank below 40; the choice of
  types and levels is limited by computation time and browser rendering, so the list is not complete.
short_description: "Reference list of 125 Verlinde modular categories of rank up to 39 with fusion rules, Frobenius-Perron dimensions and modular data."
contact_email: "abaxi@tamu.edu"
references:
  - doi: 10.1007/s00220-024-05097-1
tags:
  - "fusion rules"
  - "modular data"
  - "S-matrix"
  - "Frobenius-Perron dimensions"
  - "twists"
  - "central charge"
  - "quantum groups"
  - "modular tensor categories"
badges:
  - content_documentation2
  - completeness_guarantee
  - provenance
  - collaborative
---

A list of Verlinde modular categories C(g, k), built from tilting modules of quantum groups at roots of unity,
for Cartan types A, B, C, D, E, F and G at various levels. The home page table has 125 categories, from
SU(2)_1 of rank 2 to rank 39, with rank, global dimension D^2, Cartan type and level, and can be searched
and sorted.

Each category has a page with its fusion rules, the numeric and symbolic Frobenius-Perron dimensions of the
simple objects, twist factors, the S-matrix and the central charge; tables are given in lower triangular
form with copyable LaTeX source. A conventions page explains the notation, labelling of simple objects and
normalizations, following Galindo, Mora and Rowell. All data were generated with SageMath's FusionRing class.
Questions and suggestions can be sent by email or as GitHub issues.
