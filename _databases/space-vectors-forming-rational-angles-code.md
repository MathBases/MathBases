---
id: space-vectors-forming-rational-angles-code
location: "https://github.com/kedlaya/tetrahedra"
title: "Space vectors forming rational angles: code and data"
area:
  - metric geometry
  - number theory
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
  - Magma
format:
  - plain text
  - Magma
verification: proven
start_date: 2020
last_checked: 2026-12-17
completeness: >
  The companion paper classifies all sets of nonzero vectors in R^3 whose pairwise angles are
  rational multiples of pi; for tetrahedra whose dihedral angles are all rational multiples of
  pi this gives 2 one-parameter families and 59 sporadic tetrahedra.
short_description: "Code and output data for the classification of configurations of lines in R^3 forming rational angles, including all tetrahedra with rational dihedral angles."
authors:
  - name: Kiran S. Kedlaya
  - name: Alexander Kolpakov
  - name: Bjorn Poonen
  - name: Michael Rubinstein
companion_papers:
  - "2011.14232"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - completeness_guarantee2
  - provenance2
  - data_validation
  - collaborative
---

Code and data for the paper "Space vectors forming rational angles", which classifies all sets of
nonzero vectors in R^3 such that the angle formed by each pair is a rational multiple of pi. The
special case of four vectors classifies the tetrahedra whose dihedral angles are all rational
multiples of pi: by the paper there are 2 one-parameter families and 59 sporadic tetrahedra.

The `Numerical computations/DATA` directory holds the output of a C++ enumeration (quad-double
precision): text files for the one- and two-parameter families, the sporadic genuine tetrahedra,
and the minimally degenerate sporadic configurations up to denominator 420 (also as rationals).
`Larger configurations` holds `Maximal_Configurations.txt`, the tables of configurations of more
than four lines, and Magma saved workspaces. The README describes the files in each
directory and maps the code and notebooks to the sections of the paper they support; computations used SageMath 9.2, Magma 2.25-6 and the QD
library 2.3.22.
