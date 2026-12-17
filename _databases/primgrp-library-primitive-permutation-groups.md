---
id: primgrp-library-primitive-permutation-groups
location: "https://gap-packages.github.io/primgrp/"
title: "PrimGrp: GAP Primitive Permutation Groups Library"
area:
  - group theory
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/primgrp"
last_checked: 2026-12-17
completeness: >
  All primitive permutation groups of degree less than 8192, up to permutation isomorphism (conjugacy in
  the symmetric group).
short_description: "GAP library of all primitive permutation groups of degree less than 8192, up to conjugacy in the symmetric group"
authors:
  - name: Alexander Hulpke
    homepage: "https://www.math.colostate.edu/~hulpke/"
  - name: Jesse Lansdown
    homepage: "https://www.jesselansdown.com"
  - name: Colva M. Roney-Dougal
    homepage: "http://www-groups.mcs.st-and.ac.uk/~colva/"
  - name: Christopher Russell
companion_papers:
  - "10.1016/j.jalgebra.2005.04.017"
  - "10.1080/00927872.2010.515521"
badges:
  - citable
  - versioned2
  - has_labels2
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - collaborative
---

The PrimGrp package contains, up to permutation isomorphism, all primitive permutation groups of degree
less than 8192. The groups come from several classifications: Sims (degree up to 50), Dixon-Mortimer,
Short, Theissen, Eick-Höfling and Roney-Dougal-Unger for degrees below 1000, Roney-Dougal for degree
below 2500, Coutts-Quick-Roney-Dougal for degrees 2500 to 4095, and Stratford for degrees 4096 to 8191.

Groups are retrieved as `PrimitiveGroup(n, nr)`; the library guarantees that these positions are stable
across versions and that different groups in the library are not conjugate in S_n. Selection functions
read stored properties such as size, transitivity and O'Nan-Scott type without recomputing them. The
manual also gives Sims numbers and the correspondence with Magma's numbering.
