---
id: bpplib-bin-packing-problem-library
location: "https://github.com/mdelorme2/BPPLIB"
title: "BPPLIB: A Bin Packing Problem Library"
area:
  - optimization and control
  - combinatorics
msc:
  - "90C27"
  - "90C10"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
  - Excel
license: CC-BY-NC-ND-4.0
num_objects: 6345
last_checked: 2026-12-19
short_description: "Codes, benchmark instances and best known bounds for one-dimensional bin packing and cutting stock problems."
contact_email: "m.delorme@tilburguniversity.edu"
authors:
  - name: Maxence Delorme
    homepage: "https://www.tilburguniversity.edu/staff/m-delorme"
    orcid: "https://orcid.org/0000-0003-3730-0894"
  - name: Manuel Iori
    orcid: "https://orcid.org/0000-0003-2097-6572"
  - name: Silvano Martello
    homepage: "https://silvano333.github.io/"
    orcid: "https://orcid.org/0000-0001-6515-1406"
companion_papers:
  - key: delorme2018bpplib
    type: article
    authors:
      - family-names: Delorme
        given-names: Maxence
      - family-names: Iori
        given-names: Manuel
      - family-names: Martello
        given-names: Silvano
    title: "BPPLIB: a library for bin packing and cutting stock problems"
    year: 2018
    journal: "Optimization Letters"
    volume: 12
    issue: 2
    start: 235
    end: 250
    doi: "10.1007/s11590-017-1192-z"
tags:
  - "cutting stock problem"
  - "benchmark instances"
  - "Falkenauer instances"
  - "Scholl instances"
  - "Hard28"
  - "integer linear programming"
  - "arc-flow formulation"
citation:
  - key: delorme2018bpplib
    type: article
    authors:
      - family-names: Delorme
        given-names: Maxence
      - family-names: Iori
        given-names: Manuel
      - family-names: Martello
        given-names: Silvano
    title: "BPPLIB: a library for bin packing and cutting stock problems"
    journal: Optimization Letters
    volume: 12
    issue: 2
    start: 235
    end: 250
    year: 2018
    doi: 10.1007/s11590-017-1192-z
badges:
  - citable
  - downloadable2
  - has_license
  - has_code
  - content_documentation
  - schema
  - provenance2
  - collaborative
---

BPPLIB collects codes, benchmark instances, problem generators and a bibliography for the
one-dimensional bin packing problem and the cutting stock problem. Every instance is given both in
BPP format (number of items, capacity, item weights) and in CSP format (item types with weights and
demands). The instance sets are:

- Falkenauer (U and T classes, 80 instances each);
- Scholl (sets 1-3, 720, 480 and 10 instances);
- Wäscher (17 instances) and Schwerin (two sets of 100);
- Hard28;
- randomly generated instances and the difficult ANI/AI instances of Delorme, Iori and Martello (2016);
- GI instances of Gschwind and Irnich, and SSTriples of da Silva and Schouery.

For the 6,345 instances a spreadsheet gives the best lower and upper bounds obtained by exact
algorithms and whether each instance is solved or open, together with the solutions found by
VPSolver, Belov's algorithm and SSBCP. The README describes each set and cites its source.
