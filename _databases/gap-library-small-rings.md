---
id: gap-library-small-rings
location: "https://docs.gap-system.org/doc/ref/chap56.html"
title: "GAP library of small rings"
area:
  - rings and algebras
msc:
  - "16P10"
kind: dataset
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
num_objects: 125
related:
  - id: sonata-nearrings-library
    relation: derived from
code_location: "https://github.com/gap-system/gap/blob/master/lib/ringsc.gi"
last_checked: 2026-12-18
completeness: >
  Rings (not necessarily with identity) of order 1 to 15, up to isomorphism.
short_description: "Library in the GAP core system of the 125 rings of order up to 15, up to isomorphism"
authors:
  - name: Alexander Hulpke
    homepage: "https://www.math.colostate.edu/~hulpke/"
    orcid: "https://orcid.org/0000-0002-5210-6283"
tags:
  - "finite rings"
  - "SmallRing"
  - "NumberSmallRings"
  - "rings of small order"
  - "nearrings"
badges:
  - has_labels
  - downloadable
  - cas_connection2
  - has_license3
  - has_code2
  - content_documentation
  - completeness_guarantee
  - provenance
  - collaborative
---

The GAP core system contains a library of rings of order up to 15, up to isomorphism, documented in
section 56.9 of the GAP reference manual. `SmallRing(s, n)` returns the n-th ring of order s and
`NumberSmallRings(s)` the number stored for order s: 1, 2, 2, 11, 2, 4, 2, 52, 11, 4, 2, 22, 2, 4 and 4
for s = 1, ..., 15, so 125 rings in all.

The rings are stored in the GAP source file `lib/ringsc.gi`, whose comment says the data was taken from
the nearring library of the SONATA package.
