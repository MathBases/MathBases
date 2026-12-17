---
id: mdmagma-magma-code-models-modular-curves
location: "https://github.com/nt-lib/mdmagma"
title: "mdmagma: Magma code and models for modular curves"
area:
  - number theory
  - algebraic geometry
kind: tool
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
  - plain text
start_date: 2013
last_checked: 2026-12-17
short_description: "Magma package for computing with modular curves, with stored models of X_1(N) and X_1(m,n), used for gonality and torsion of elliptic curves over number fields."
authors:
  - name: Maarten Derickx
  - name: Andrew V. Sutherland
companion_papers:
  - "1307.5719"
  - "1608.07549"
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
