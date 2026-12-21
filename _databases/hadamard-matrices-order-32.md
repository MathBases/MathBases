---
id: hadamard-matrices-order-32
location: "https://math.ipm.ac.ir/~tayfeh-r/Hadamard32.htm"
title: "Hadamard matrices of order 32"
area:
  - combinatorics
msc:
  - "05B20"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
license: "none"
num_objects: 13710027
last_checked: 2026-12-18
completeness: >
  All 13,710,027 equivalence classes of Hadamard matrices of order 32, by the classification of
  Kharaghani and Tayfeh-Rezaie.
related:
  - id: combinatorial-data-bm
    relation: overlaps
short_description: "Representatives of all 13,710,027 inequivalent Hadamard matrices of order 32, grouped by type, in hexadecimal encoding."
authors:
  - name: Hadi Kharaghani
    homepage: "https://www.cs.uleth.ca/~hadi/"
  - name: Behruz Tayfeh-Rezaie
    homepage: "https://math.ipm.ac.ir/~tayfeh-r/"
companion_papers:
  - key: kharaghani2010classification
    type: article
    authors:
      - family-names: Kharaghani
        given-names: H.
      - family-names: "Tayfeh‐Rezaie"
        given-names: B.
    title: "On the classification of Hadamard matrices of order 32"
    year: 2010
    journal: "Journal of Combinatorial Designs"
    volume: 18
    issue: 5
    start: 328
    end: 336
    doi: "10.1002/jcd.20245"
  - key: kharaghani2012hadamard
    type: article
    authors:
      - family-names: Kharaghani
        given-names: Hadi
      - family-names: "Tayfeh‐Rezaie"
        given-names: Behruz
    title: "Hadamard Matrices of Order 32"
    year: 2012
    journal: "Journal of Combinatorial Designs"
    volume: 21
    issue: 5
    start: 212
    end: 221
    doi: "10.1002/jcd.21323"
badges:
  - downloadable2
  - schema
  - completeness_guarantee2
  - provenance2
  - archived
---

The classification of Hadamard matrices of order 32 by Kharaghani and Tayfeh-Rezaie (J. Combin. Des. 18
(2010) and 21 (2013)): 13,710,027 inequivalent matrices in total, offered as RAR archives and text files.

- Type 0: 13,680,757 matrices, in one file or split into 31 cases
- Type 1: 26,369 matrices, extracted from the type 0 list
- Type 2 with the transpose of type 0: 1,422 matrices, extracted from the type 0 list
- Type 2 with the transpose of type 2: 1,478 matrices
- Type 3: one matrix

Each matrix is stored in hexadecimal: every four consecutive entries are encoded as one hex digit, for
example 0 for -1 -1 -1 -1 and F for 1 1 1 1. Both papers are linked from the page. The same 13,710,027
classes are also distributed on Brendan McKay's combinatorial data page.
