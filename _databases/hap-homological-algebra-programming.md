---
id: hap-homological-algebra-programming
location: "https://gap-packages.github.io/hap/"
title: "HAP: Homological Algebra Programming"
area:
  - algebraic topology
  - group theory
msc:
  - "20J06"
  - "55-04"
kind: tool
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/hap"
version: "1.79"
version_date: 2026-09-01
changelog: "https://github.com/gap-packages/hap/blob/master/CHANGES.md"
last_checked: 2026-12-18
short_description: "GAP package for group cohomology and computations in algebraic topology, with data files for knots, quandles and cell complexes of arithmetic groups."
authors:
  - name: Graham Ellis
tags:
  - "group cohomology"
  - "homology"
  - "resolutions"
  - "CW complexes"
  - "knots"
  - "quandles"
  - "persistent homology"
  - "Bredon homology"
citation:
  - key: ellis2026hap
    type: software
    authors:
      - family-names: Ellis
        given-names: Graham
    title: HAP, Homological Algebra Programming
    version: "1.79"
    year: 2026
    url: https://gap-packages.github.io/hap
    notes: GAP package
badges:
  - citable
  - versioned
  - downloadable
  - cas_connection3
  - has_license2
  - has_code
  - content_documentation
  - collaborative
---

HAP is a GAP package for calculations in elementary algebraic topology and the cohomology of groups:
resolutions and integral cohomology of finite and infinite groups, Steenrod algebras, Bredon homology,
cohomology of simplicial groups, finite CW-complexes, covering spaces, knots, knotted surfaces and
persistent homology.

Its library directory includes data files used by these functions, for example a knot census and knot
data (`lib/Knots`), planar diagram and quandle data (`lib/Quandles`), and precomputed contractible
G-complexes for groups such as SL(2,Z) and GL(2,O) over rings of integers (`lib/Perturbations/Gcomplexes`).
