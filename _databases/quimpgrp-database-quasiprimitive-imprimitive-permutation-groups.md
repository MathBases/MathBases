---
id: quimpgrp-database-quasiprimitive-imprimitive-permutation-groups
location: "https://gap-packages.github.io/QuimpGrp/"
title: "QuimpGrp: a database of quasiprimitive imprimitive permutation groups"
area:
  - group theory
msc:
  - "20B15"
  - "20-08"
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
version: "0.1"
version_date: 2021-11-25
start_date: 2021
last_checked: 2026-12-19
completeness: >
  All quasiprimitive but imprimitive permutation groups of degree at most 4095.
short_description: "A GAP package with a database of all quasiprimitive, imprimitive permutation groups of degree at most 4095."
contact_email: "dominik.bernhardt@rwth-aachen.de"
authors:
  - name: Dominik Bernhardt
    homepage: "https://dominikbernhardt.de/"
    orcid: "https://orcid.org/0000-0002-2609-9796"
citation:
  - key: bernhardt2021quimpgrp
    type: software
    authors:
      - family-names: Bernhardt
        given-names: Dominik
    title: "QuimpGrp, a database of quasiprimitive, imprimitive permutation groups"
    version: "0.1"
    year: 2021
    notes: GAP package
    url: https://DominikBernhardt.github.io/QuimpGrp/
references:
  - doi: 10.1112/jlms/s2-47.2.227
  - doi: 10.1016/S0021-8693(03)00113-3
tags:
  - "O'Nan-Scott"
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
