---
id: smallsemi-library-small-semigroups
location: "https://gap-packages.github.io/smallsemi/"
title: "Smallsemi: A library of small semigroups"
area:
  - rings and algebras
msc:
  - "20M10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-3.0-or-later
num_objects: 1843973431
size: 30000000
is_compressed: true
code_location: "https://github.com/gap-packages/smallsemi"
version: "0.7.4"
version_date: 2026-10-06
changelog: "https://github.com/gap-packages/smallsemi/blob/main/CHANGES.md"
last_checked: 2026-12-19
completeness: >
  All semigroups with at most 8 elements, up to isomorphism and anti-isomorphism.
short_description: "GAP data library of all semigroups with at most 8 elements up to isomorphism and anti-isomorphism, with precomputed properties"
authors:
  - name: Andreas Distler
  - name: Max Horn
    homepage: "https://www.quendi.de/math"
    orcid: "https://orcid.org/0000-0003-1996-4777"
  - name: Jerry James
  - name: James Mitchell
    homepage: "https://jdbm.me"
    orcid: "https://orcid.org/0000-0002-5489-1617"
  - name: Pramoth Ragavan
    homepage: "https://pramothragavan.github.io/"
    orcid: "https://orcid.org/0009-0005-8180-0839"
  - name: Wilf A. Wilson
    homepage: "https://wilf.me"
    orcid: "https://orcid.org/0000-0002-3382-9603"
citation:
  - key: smallsemi
    type: software
    authors:
      - family-names: Distler
        given-names: Andreas
      - family-names: Horn
        given-names: Max
      - family-names: James
        given-names: Jerry
      - family-names: Mitchell
        given-names: James
      - family-names: Ragavan
        given-names: Pramoth
      - family-names: Wilson
        given-names: Wilf A.
    title: "Smallsemi, A library of small semigroups"
    version: "0.7.4"
    year: 2026
    notes: GAP package
    url: "https://gap-packages.github.io/smallsemi/"
tags:
  - "multiplication tables"
  - "anti-isomorphism"
badges:
  - citable
  - versioned2
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - collaborative
---

A GAP data library of all semigroups with at most 8 elements, up to isomorphism and anti-isomorphism:
1, 4, 18, 126, 1160, 15973, 836021 and 1843120128 semigroups of orders 1 to 8, so 1,843,973,431 in all.
One multiplication table is stored for each class of equivalent semigroups.

The semigroups were found as associative multiplication tables with GAP and the constraint solver
Minion. Standard properties have been precomputed and stored, so that the library can be searched by
property. The compressed data needs about 30 MB of disk space (about 1.6 GB uncompressed).
