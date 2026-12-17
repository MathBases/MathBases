---
id: smallsemi-library-small-semigroups
location: "https://gap-packages.github.io/smallsemi/"
title: "Smallsemi: A library of small semigroups"
area:
  - rings and algebras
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
last_checked: 2026-12-17
completeness: >
  All semigroups with at most 8 elements, up to isomorphism and anti-isomorphism.
short_description: "GAP data library of all semigroups with at most 8 elements up to isomorphism and anti-isomorphism, with precomputed properties"
authors:
  - name: Andreas Distler
  - name: Max Horn
    homepage: "https://www.quendi.de/math"
  - name: Jerry James
  - name: James Mitchell
    homepage: "https://jdbm.me"
  - name: Pramoth Ragavan
  - name: Wilf A. Wilson
    homepage: "https://wilf.me"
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
