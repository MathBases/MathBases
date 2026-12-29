---
id: sonata-nearrings-library
location: "https://gap-packages.github.io/sonata/"
title: "SONATA: System of nearrings and their applications"
area:
  - rings and algebras
msc:
  - "16Y30"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/sonata"
version: "2.9.8"
version_date: 2026-07-29
changelog: "https://github.com/gap-packages/sonata/blob/master/CHANGES.md"
last_checked: 2026-12-19
completeness: >
  All nearrings up to order 15 and all nearrings with identity up to order 31.
short_description: "GAP package for finite nearrings with a library of all nearrings of order up to 15 and all nearrings with identity of order up to 31"
authors:
  - name: Erhard Aichinger
    homepage: "https://www.jku.at/institut-fuer-algebra/team/erhard-aichinger/"
    orcid: "https://orcid.org/0000-0001-8998-4138"
  - name: Franz Binder
    homepage: "http://www.algebra.uni-linz.ac.at/~xbx/"
  - name: Jürgen Ecker
    homepage: "http://research.fh-ooe.at/en/staff/113"
  - name: Peter Mayr
    homepage: "https://www.colorado.edu/math/peter-mayr"
    orcid: "https://orcid.org/0000-0003-1163-313X"
  - name: Christof Nöbauer
citation:
  - key: sonata
    type: software
    authors:
      - family-names: Aichinger
        given-names: Erhard
      - family-names: Binder
        given-names: Franz
      - family-names: Ecker
        given-names: Jürgen
      - family-names: Mayr
        given-names: Peter
      - family-names: Nöbauer
        given-names: Christof
    title: "SONATA, System of nearrings and their applications"
    version: "2.9.8"
    year: 2026
    notes: GAP package
    url: "https://gap-packages.github.io/sonata/"
tags:
  - "near-rings"
  - "Frobenius groups"
  - "fixed-point-free automorphisms"
  - "endomorphisms"
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - collaborative
---

A GAP package for the construction and analysis of finite nearrings, with a nearring library that
contains all nearrings up to order 15 and all nearrings with identity up to order 31.

Library nearrings are indexed by their additive group (a predefined group such as `GTW14_2`) and a
number: `LibraryNearRing(G, num)` and `LibraryNearRingWithOne(G, num)` retrieve them, and
`IdLibraryNearRing` identifies a given nearring in the library. `LibraryNearRingInfo` prints stored
information such as multiplication tables and ideals. For example, there are 1821 nearrings on the
group `GTW14_2`.
