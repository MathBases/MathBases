---
id: irredsol-irreducible-soluble-linear-groups
location: "https://github.com/bh11/irredsol"
title: "IRREDSOL: Irreducible soluble linear groups"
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
license: BSD-2-Clause
num_objects: 1089136
code_location: "https://github.com/bh11/irredsol"
start_date: 2003
related:
  - id: primgrp-library-primitive-permutation-groups
    relation: overlaps
last_checked: 2026-12-17
completeness: >
  All irreducible soluble subgroups of GL(n, q), up to conjugacy, for n > 1 and prime
  powers q with q^n at most 2^24 - 1 = 16,777,215; equivalently all primitive soluble
  permutation groups of degree at most 2^24 - 1.
short_description: "GAP library of all irreducible soluble subgroups of GL(n,q) up to conjugacy with q^n < 2^24, and of the corresponding primitive soluble permutation groups."
authors:
  - name: Burkhard Höfling
references:
  - paper: "Bettina Eick and Burkhard Höfling. The solvable primitive permutation groups of degree at most 6560. LMS J. Comput. Math. 6 (2003) 29-39."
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
