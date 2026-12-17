---
id: smapo
location: "https://comopt.ifi.uni-heidelberg.de/software/SMAPO/index.html"
title: "SMAPO"
area:
  - combinatorics
  - optimization and control
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
last_checked: 2026-12-17
completeness: "Status is given per polytope: complete descriptions of STSP(n) and GTSP(n) for small n, LOP(6) and LOP(7), CUT(5) to CUT(7) and BS(4) to BS(8); conjectured complete for LOP(8) and CUT(8); possibly complete for CUT(9). The general 0/1-polytopes are examples, not a classification."
short_description: "Library of complete and conjectured facet descriptions of small 0/1-polytopes from combinatorial optimization."
contact_email: comopt@informatik.uni-heidelberg.de
authors:
  - name: T. Christof
  - name: M. Oswald
  - name: D. O. Theis
  - name: Stefan Lörwald
  - name: Laura Galli
  - name: Adam N. Letchford
badges:
  - downloadable2
  - content_documentation2
  - completeness_guarantee2
  - provenance2
---

SMAPO is a library of linear descriptions of low-dimensional 0/1-polytopes from small instances of
combinatorial optimization problems, kept by the discrete and combinatorial optimization group at
Heidelberg. Facets are listed by classes under the natural symmetry (node permutations, and for the cut
polytope also switching), one representative per class, with vertex files and statistics:

- Symmetric and graphical travelling salesman polyhedra STSP(n) and GTSP(n), in tight triangular form
- Linear ordering polytopes LOP(6) to LOP(8); LOP(8) has 488,875,156 facets in 12,241 classes (updated
  2014 with PANDA)
- Cut polytopes CUT(5) to CUT(9); CUT(9) has 164,506 classes and about 1.2 × 10^13 facets
- Bipartite subgraph polytopes BS(4) to BS(8)
- Random general 0/1-polytopes of dimension 6 to 13 with many facets

Each polytope is marked as completely described, conjectured complete or possibly complete, with the
contributors and references for each class of polytope.
