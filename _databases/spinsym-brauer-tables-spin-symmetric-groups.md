---
id: spinsym-brauer-tables-spin-symmetric-groups
location: "https://gap-packages.github.io/spinsym/"
title: "SpinSym: Brauer tables of spin-symmetric groups"
area:
  - representation theory
  - group theory
msc:
  - "20C30"
  - "20C20"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/spinsym"
version: "1.6.0"
version_date: 2026-11-27
changelog: "https://github.com/gap-packages/spinsym/blob/master/CHANGES.md"
last_checked: 2026-12-19
completeness: >
  Complete Brauer tables of 2.Sym(n) and 2.Alt(n) up to n = 18 in characteristic 3, 5 and 7, and of
  Sym(n) and Alt(n) up to n = 19 in characteristic 2.
short_description: "GAP package with Brauer tables of the double covers of symmetric and alternating groups, extending the GAP Character Table Library"
authors:
  - name: Lukas Maas
citation:
  - key: spinsym
    type: software
    authors:
      - family-names: Maas
        given-names: Lukas
    title: "SpinSym, Brauer tables of spin-symmetric groups"
    version: "1.6.0"
    year: 2026
    notes: GAP package
    url: "https://gap-packages.github.io/spinsym/"
tags:
  - "modular characters"
  - "double covers"
  - "Schur covers"
  - "spin characters"
  - "alternating groups"
  - "Young subgroups"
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

A GAP package with p-modular character tables (Brauer tables) of the double covers 2.Sym(n) and 2.Alt(n)
of the symmetric and alternating groups, in the format of Thomas Breuer's GAP Character Table Library.
It contains complete Brauer tables of 2.Sym(n) and 2.Alt(n) up to degree n = 18 in characteristic 3, 5
and 7 (and so those of Sym(n) and Alt(n)), and Brauer tables of Sym(n) and Alt(n) up to n = 19 in
characteristic 2.

Every table comes with character parameters (row labels) and class parameters (column labels). Much of
the data goes back to James, Morris, Yaseen and the Modular Atlas Project; the 2-modular tables for
n = 18, 19 were computed by Jürgen Müller and the author. The package also has functions for class
fusions and for character tables of some Young subgroups.
