---
id: irredsol-irreducible-soluble-linear-groups
location: "https://github.com/bh11/irredsol"
title: "IRREDSOL: Irreducible soluble linear groups"
area:
  - group theory
msc:
  - "20H30"
  - "20B15"
  - "20D10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: BSD-2-Clause
num_objects: 1089136
code_location: "https://github.com/bh11/irredsol"
start_date: 2003
related:
  - id: primgrp-library-primitive-permutation-groups
    relation: overlaps
version: "1.4.7"
version_date: 2026-12-12
changelog: "https://github.com/bh11/irredsol/releases"
last_checked: 2026-12-19
completeness: >
  All irreducible soluble subgroups of GL(n, q), up to conjugacy, for n > 1 and prime
  powers q with q^n at most 2^24 - 1 = 16,777,215; equivalently all primitive soluble
  permutation groups of degree at most 2^24 - 1.
short_description: "GAP library of all irreducible soluble subgroups of GL(n,q) up to conjugacy with q^n < 2^24, and of the corresponding primitive soluble permutation groups."
contact_email: "b.hoefling@tu-bs.de"
authors:
  - name: Burkhard Höfling
    orcid: "https://orcid.org/0009-0009-6177-2155"
companion_papers:
  - key: eick2003solvable
    type: article
    authors:
      - family-names: Eick
        given-names: B.
      - family-names: Höfling
        given-names: B.
    title: "The Solvable Primitive Permutation Groups of Degree at Most 6560"
    year: 2003
    journal: "LMS Journal of Computation and Mathematics"
    volume: 6
    start: 29
    end: 39
    doi: "10.1112/S146115700000036X"
tags:
  - "solvable groups"
  - "primitive permutation groups"
  - "matrix groups"
  - "GL(n,q)"
badges:
  - versioned2
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - collaborative
---

IRREDSOL is a GAP package containing all irreducible soluble subgroups of GL(n, q), up to
conjugacy, where n is a positive integer and q a prime power with q^n at most
2^24 - 1 = 16,777,215. The manual states that the underlying database consists of 921,371
absolutely irreducible groups of degree n > 1, amounting to 1,089,136 irreducible groups of
degree n > 1, and gives a table of counts for each pair (n, q).

Through the bijection between irreducible soluble subgroups of GL(n, p) and primitive
soluble permutation groups of degree p^n, the package also serves as a library of
primitive soluble groups of degree at most 2^24 - 1. It provides access functions, searches
for groups with given properties, and recognition of a given irreducible soluble matrix
group or primitive soluble group, including a conjugating matrix.

The groups were constructed using Aschbacher's classification of maximal subgroups of
linear groups; the construction for q^n < 3^8 is described by Eick and Höfling (2003). The
version history in the manual records when each range of q^n was added.
