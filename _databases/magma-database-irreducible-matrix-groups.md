---
id: magma-database-irreducible-matrix-groups
location: "https://magma.maths.usyd.edu.au/magma/handbook/text/826"
title: "Magma database of irreducible matrix groups"
area:
  - group theory
kind: dataset
compiled_by: computed
software:
  - Magma
related:
  - id: irredsol-irreducible-soluble-linear-groups
    relation: overlaps
  - id: primgrp-library-primitive-permutation-groups
    relation: overlaps
last_checked: 2026-12-17
completeness: >
  All irreducible subgroups of GL_k(p), p prime, k >= 1 and p^k < 2500, one representative per
  conjugacy class.
short_description: "A Magma database of all irreducible subgroups of GL_k(p) with p prime and p^k < 2500, up to conjugacy."
references:
  - paper: "C. M. Roney-Dougal and W. R. Unger. The affine primitive permutation groups of degree less than 1000. J. Symbolic Comp. 35 (2003) 421-439."
  - paper: "C. M. Roney-Dougal. The primitive permutation groups of degree less than 2500. J. Algebra 292 (2005) 154-183."
badges:
  - has_labels
  - cas_connection2
  - content_documentation
  - completeness_guarantee2
  - provenance
---

A database distributed with Magma containing one representative of each conjugacy class of irreducible
subgroups of GL_k(p), for p prime and p^k < 2500. It uses the same data as Magma's database of affine
primitive permutation groups, which comes from the work of Roney-Dougal and Unger (degree less than 1000)
and Roney-Dougal (degree less than 2500).

For each p^k the soluble groups come first, then the insoluble ones, each ordered by increasing order, so
GL_k(p) is last. `IrreducibleMatrixGroup(k, p, n)` returns the n-th group, and the `NumberOf...` functions
give the numbers of groups and of soluble groups stored (647 and 509 for GL_4(5) in the handbook example).
