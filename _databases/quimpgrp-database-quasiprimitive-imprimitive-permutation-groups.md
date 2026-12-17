---
id: quimpgrp-database-quasiprimitive-imprimitive-permutation-groups
location: "https://gap-packages.github.io/QuimpGrp/"
title: "QuimpGrp: a database of quasiprimitive imprimitive permutation groups"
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
num_objects: 5918
size: 199721325
is_compressed: true
code_location: "https://github.com/gap-packages/QuimpGrp"
start_date: 2021
last_checked: 2026-12-17
completeness: >
  All quasiprimitive but imprimitive permutation groups of degree at most 4095.
short_description: "A GAP package with a database of all quasiprimitive, imprimitive permutation groups of degree at most 4095."
authors:
  - name: Dominik Bernhardt
badges:
  - citable
  - versioned
  - downloadable2
  - cas_connection2
  - has_license2
  - content_documentation
  - completeness_guarantee2
  - collaborative
---

QuimpGrp (version 0.1, 2021) is a GAP package giving a library of all quasiprimitive but imprimitive
("quimp") permutation groups of degree at most 4095, together with functions such as `IsQuasiprimitive`,
`IsQuimp` and `PraegerONanScottType`, which returns the type of a quasiprimitive group in the
Praeger-O'Nan-Scott classification as given by Baddeley and Praeger.

The package metadata lists 771 degrees at which quimp groups occur, from 12 to 4095, with 5918 groups in
total. Because of their size the groups are shipped as five compressed archives `QUIMP1.tar.bz2` to
`QUIMP5.tar.bz2` (about 200 MB together) that the user unpacks into the `lib` folder before use.
