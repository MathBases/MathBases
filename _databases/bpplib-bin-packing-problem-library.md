---
id: bpplib-bin-packing-problem-library
location: "https://github.com/mdelorme2/BPPLIB"
title: "BPPLIB: A Bin Packing Problem Library"
area:
  - optimization and control
  - combinatorics
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
  - Excel
license: CC-BY-NC-ND-4.0
num_objects: 6195
last_checked: 2026-12-17
short_description: "Codes, benchmark instances and best known bounds for one-dimensional bin packing and cutting stock problems."
authors:
  - name: M. Delorme
  - name: Manuel Iori
  - name: Silvano Martello
companion_papers:
  - "10.1007/s11590-017-1192-z"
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

For the 6,195 instances a spreadsheet gives the best lower and upper bounds obtained by exact
algorithms and whether each instance is solved or open, together with the solutions found by
VPSolver, Belov's algorithm and SSBCP. The README describes each set and cites its source.
