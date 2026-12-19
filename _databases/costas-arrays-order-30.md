---
id: costas-arrays-order-30
location: "https://doi.org/10.5281/zenodo.24386513"
title: "The Costas arrays of order 30: data and code"
area:
  - combinatorics
msc:
  - "05A15"
  - "05B10"
  - "05A05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
software:
  - Lean
verification: proven
license: CC-BY-4.0
num_objects: 664
size: 3500000000
is_compressed: true
code_location: "https://doi.org/10.5281/zenodo.24386513"
doi: 10.5281/zenodo.24386513
version: "v2"
version_date: 2026-12-02
start_date: 2026
last_checked: 2026-12-19
completeness: "All Costas arrays of order 30, from an exhaustive symmetry-reduced search split into 152,652,849 stubs; the same pipeline reproduces the 164 arrays of order 29."
short_description: "All 664 Costas arrays of order 30 (85 classes under D4), with the per-stub search records, verifier outputs and the search code."
authors:
  - name: Zhikai Qin
    orcid: "https://orcid.org/0009-0008-7559-3265"
tags:
  - "permutation matrices"
  - "Welch arrays"
  - "Golomb arrays"
  - "Lempel arrays"
  - "dihedral group"
  - "sonar"
citation:
  - key: qin2026costas30data
    type: data
    authors:
      - family-names: Qin
        given-names: Zhikai
    title: "The Costas arrays of order 30: data and code"
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.24750834
badges:
  - citable3
  - versioned2
  - downloadable3
  - fm_connection
  - has_license3
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee3
  - provenance2
  - data_validation2
  - archived2
---

Data and code for the report "The enumeration of Costas arrays of order 30" (Z. Qin and Y. Li, 2026).
There are exactly 664 Costas arrays of order 30. Under the dihedral group D4 they fall into 85 classes,
81 of size 8 and 4 of size 4. All 664 come from known constructions: 480 Welch arrays (p = 31), 180
Golomb arrays (q = 32), and 4 Lempel arrays of order 29 with a corner dot added. Arrays are written as
0-based permutations.

The deposit holds the 85 class representatives and all 664 arrays, one record per search stub
(152,652,849 stubs of depth 6) with the number of arrays, nodes and CPU time below it, the stubs
themselves, a 2% random sample of stubs that was recomputed with no mismatches, verifier outputs, the
same files for order 29 (164 arrays, 23 classes), the search source code (commit 5b00d7f, MIT licence),
a 10-page report, and a Lean 4 project. The Lean project formalises the lemmas behind the search tree
and checks the 85 representatives of order 30 in the kernel, which gives the lower bound C(30) ≥ 664;
it does not cover the C program. Large files are compressed with Zstandard and checksums are in
SHA256SUMS.
