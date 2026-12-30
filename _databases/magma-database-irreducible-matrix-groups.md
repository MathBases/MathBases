---
id: magma-database-irreducible-matrix-groups
location: "https://magma.maths.usyd.edu.au/magma/handbook/text/826"
title: "Magma database of irreducible matrix groups"
area:
  - group theory
msc:
  - "20H30"
  - "20B15"
kind: dataset
compiled_by: computed
software:
  - Magma
related:
  - id: irredsol-irreducible-soluble-linear-groups
    relation: overlaps
  - id: primgrp-library-primitive-permutation-groups
    relation: overlaps
last_checked: 2026-12-19
completeness: >
  All irreducible subgroups of GL_k(p), p prime, k >= 1 and p^k < 2500, one representative per
  conjugacy class.
short_description: "A Magma database of all irreducible subgroups of GL_k(p) with p prime and p^k < 2500, up to conjugacy."
companion_papers:
  - key: roneydougal2003affine
    type: article
    authors:
      - family-names: Roney-Dougal
        given-names: Colva M.
      - family-names: Unger
        given-names: William R.
    title: "The affine primitive permutation groups of degree less than 1000"
    year: 2003
    journal: "Journal of Symbolic Computation"
    volume: 35
    issue: 4
    start: 421
    end: 439
    doi: "10.1016/s0747-7171(03)00031-2"
  - key: roneydougal2005primitive
    type: article
    authors:
      - family-names: Roney-Dougal
        given-names: Colva M.
    title: "The primitive permutation groups of degree less than 2500"
    year: 2005
    journal: "Journal of Algebra"
    volume: 292
    issue: 1
    start: 154
    end: 183
    doi: "10.1016/j.jalgebra.2005.04.017"
tags:
  - "general linear group"
  - "finite fields"
  - "soluble groups"
  - "affine primitive groups"
  - "primitive permutation groups"
  - "conjugacy classes"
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
