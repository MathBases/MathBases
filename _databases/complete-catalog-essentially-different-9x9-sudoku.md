---
id: complete-catalog-essentially-different-9x9-sudoku
location: "https://doi.org/10.5281/zenodo.25162189"
title: "A complete catalog of the 5,472,730,538 essentially different 9×9 Sudoku grids"
ascii_name: "A complete catalog of the 5,472,730,538 essentially different 9x9 Sudoku grids"
area:
  - combinatorics
msc:
  - "05B15"
  - "05A15"
  - "00A08"
kind: dataset
compiled_by: computed
audience:
  - research
  - recreational
access:
  - download
format:
  - binary
verification: proven
license: CC0-1.0
num_objects: 5472730538
size: 1470000000
is_compressed: true
code_location: "https://github.com/sraaphorst/sudoku-generation"
doi: 10.5281/zenodo.25162189
version: "v1"
version_date: 2026-12-13
start_date: 2026
last_checked: 2026-12-19
completeness: >
  One canonical representative of every equivalence class of completed 9×9
  Sudoku grids under band, row, stack and column permutations, transposition
  and relabelling; the class sizes sum to the total number of Sudoku grids.
short_description: "Canonical representatives of all 5,472,730,538 equivalence classes of completed 9×9 Sudoku grids."
authors:
  - name: Sebastian Raaphorst
    orcid: "https://orcid.org/0000-0002-5805-703X"
references:
  - doi: 10.5281/zenodo.25166959
tags:
  - "Latin squares"
  - "canonical forms"
  - "equivalence classes"
  - "automorphism groups"
  - "combinatorial designs"
citation:
  - key: raaphorst2026sudokucatalog
    type: data
    authors:
      - family-names: Raaphorst
        given-names: Sebastian
    title: A complete catalog of the 5,472,730,538 essentially different 9×9 Sudoku grids
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.25162190
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - has_code2
  - content_documentation2
  - schema2
  - completeness_guarantee3
  - provenance
  - data_validation
  - archived2
---

One representative of every equivalence class of completed 9×9 Sudoku grids, 5,472,730,538 grids in all. Two grids are equivalent if one comes from the other by permuting bands, rows within a band, stacks or columns within a stack, by transposing, or by relabelling digits; each class is represented by its lexicographically least grid. The grids are sorted and split into 416 files, one per class of top bands, in a documented binary format of about 1.14 bytes per grid with a block index for random access. The archive is 1.47 GB compressed and 6.24 GB unpacked, and includes the format specification, a Python reference decoder, SHA-256 checksums, and per-file tables of grid counts and automorphism group orders.

Every grid was read back and checked to be valid, canonical and greater than its predecessor. The class sizes computed from the automorphism groups sum to 6,670,903,752,021,072,936,960, the number of Sudoku grids found by Felgenhauer and Jarvis, so no class is missing; 560,151 classes have a nontrivial automorphism group. A companion record catalogs the 1,673,187 essentially different 8×8 grids with 2×4 boxes.
