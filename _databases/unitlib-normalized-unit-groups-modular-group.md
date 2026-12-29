---
id: unitlib-normalized-unit-groups-modular-group
location: "https://gap-packages.github.io/unitlib/"
title: "UnitLib: Library of normalized unit groups of modular group algebras"
area:
  - group theory
  - rings and algebras
msc:
  - "16U60"
  - "16S34"
  - "20D15"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/unitlib"
version: "5.1.0"
version_date: 2026-08-11
changelog: "https://github.com/gap-packages/unitlib/blob/master/CHANGES.md"
mirrors:
  - "https://github.com/gap-packages/unitlib"
last_checked: 2026-12-19
completeness: >
  The normalized unit group V(KG) for every finite p-group G of order at most 243,
  where K is the field with p elements.
short_description: "GAP package with precomputed pc-presentations of the normalized unit groups of the modular group algebras of all p-groups of order at most 243 over the field of p elements."
authors:
  - name: Olexandr Konovalov
    homepage: "https://olexandr-konovalov.github.io/"
    orcid: "https://orcid.org/0000-0001-5299-3292"
  - name: Olena Yakimenko
  - name: Kamil Zabielski
    homepage: "https://limakzi.me"
    orcid: "https://orcid.org/0009-0009-4335-7425"
tags:
  - "group rings"
  - "p-groups"
  - "LAGUNA"
  - "pc presentations"
citation:
  - key: konovalov2026unitlib
    type: software
    authors:
      - family-names: Konovalov
        given-names: Olexandr
      - family-names: Yakimenko
        given-names: Olena
      - family-names: Zabielski
        given-names: Kamil
    title: "UnitLib, Library of normalized unit groups of modular group algebras"
    version: "5.1.0"
    year: 2026
    notes: GAP package
    url: "https://gap-packages.github.io/unitlib"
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
  - collaborative
---

UnitLib extends the GAP package LAGUNA. For a finite p-group G and the field K with p
elements, it stores precomputed power-commutator presentations of the normalized unit group
V(KG) of the group algebra KG, so that the group can be retrieved instead of recomputed; the
manual notes that the computation with LAGUNA already takes a long time from order 64 on.

The current version covers all p-groups of order up to and including 243. Groups are
addressed through their identifiers in the GAP Small Groups Library. The manual refers to the
LAGUNA manual for the definitions and the algorithm.
