---
id: mdmagma-magma-code-models-modular-curves
location: "https://github.com/nt-lib/mdmagma"
title: "mdmagma: Magma code and models for modular curves"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G18"
  - "14H51"
  - "11G05"
kind: tool
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
  - plain text
license: "GPL-3.0-or-later"
version: "0.2.1"
version_date: 2025-07-07
changelog: "https://github.com/nt-lib/mdmagma/releases"
start_date: 2013
last_checked: 2026-12-19
short_description: "Magma package for computing with modular curves, with stored models of X_1(N) and X_1(m,n), used for gonality and torsion of elliptic curves over number fields."
authors:
  - name: Maarten Derickx
    homepage: "https://www.maartenderickx.nl/"
    orcid: "https://orcid.org/0000-0001-7186-2087"
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
companion_papers:
  - key: derickx2013gonality
    type: article
    authors:
      - family-names: Derickx
        given-names: Maarten
      - family-names: Hoeij
        given-names: Mark
        name-particle: van
    title: "Gonality of the modular curve X1(N)"
    year: 2013
    arxiv: "1307.5719"
  - key: derickx2016torsion
    type: article
    authors:
      - family-names: Derickx
        given-names: Maarten
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Torsion subgroups of elliptic curves over quintic and sextic number fields"
    year: 2016
    arxiv: "1608.07549"
tags:
  - "gonality"
  - "X_1(N)"
  - "torsion subgroups"
  - "elliptic curves"
  - "elliptic Chabauty"
  - "Hecke operators"
  - "plane models"
badges:
  - downloadable2
  - cas_connection2
  - has_license
  - has_code
  - collaborative
---

Magma code for computing with modular curves by Maarten Derickx and Andrew V. Sutherland, used for
the papers "Gonality of the modular curve X_1(N)" and "Torsion subgroups of elliptic curves over
quintic and sextic number fields". It includes routines for gonality bounds, Hecke operators,
elliptic Chabauty and low-degree places.

The repository also stores data: `models_X1_n` has a plane model of X_1(N) for each N from 10 to
110, `models_X1_m_n` has models of X_1(m,n) for m = 2, 3, 4, 6 (equations computed by Andrew
Sutherland), and `X1_N_equations.m` gives singular plane models of X_1(N) with gonality upper
bounds. A second version under development in `v2` is loaded with `AttachSpec("mdmagma.spec")`,
uses intrinsics and user-defined types, and has automated tests run with `make test`.
