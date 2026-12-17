---
id: no-three-line-problem-table
location: "https://wwwhomes.uni-bielefeld.de/achim/no3in/table.html"
title: "No-three-in-line problem (Flammenkamp)"
area:
  - combinatorics
kind: dataset
compiled_by:
  - computed
  - community
access:
  - download
format:
  - plain text
  - images
code_location: "https://wwwhomes.uni-bielefeld.de/achim/no3in/download/"
last_checked: 2026-12-17
completeness: >
  All solutions are counted, by symmetry class, for n up to 20. For larger n up to 80 the table records known
  solutions, and complete counts only for some symmetry classes.
short_description: "Numbers of solutions of the no-three-in-line problem (2n grid points, no three collinear) on n x n grids, by symmetry class, complete for n up to 20, with known configurations up to n = 80 and search programs."
authors:
  - name: Achim Flammenkamp
badges:
  - downloadable
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - collaborative2
---

The no-three-in-line problem asks for 2n points of the n x n grid with no three on a line. Achim Flammenkamp's
table counts the solutions on n x n grids by symmetry class (asymmetric, one diagonal or orthogonal reflection,
half-turn, both diagonals, quarter-turn variants, both orthogonal reflections, full symmetry) and up to symmetry.
All solutions are counted for n up to 20 (118,057 classes for n = 20); for larger n the table records complete
counts for some symmetry classes and marks where one or some configurations are known, up to n = 80. A plain-text
version of the table from January 1997 is kept beside the current one.

The accompanying page explains the problem, the branch-and-bound search and its history, the coding of
configurations (one character per row, led by a symmetry-class character), and lists solutions found since 2001
with their discoverers (Chaffin, Collier, Prellberg, Riley, Heule and others). The download directory holds all known
solutions, solutions by symmetry class, and C programs to decode, check and search. A form lets readers submit a
configuration, which is decoded and checked.
