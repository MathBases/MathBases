---
id: pycox
location: "https://github.com/geckmf/PyCox"
title: "PyCox"
area:
  - representation theory
  - group theory
msc:
  - "20F55"
  - "20C08"
  - "20-08"
kind: tool
compiled_by: computed
software:
  - Python
  - SageMath
license: GPL-3.0-or-later
version: "1r6p180"
version_date: 2014-01-27
changelog: "https://github.com/geckmf/PyCox/blob/main/chv1r6180.py"
start_date: 2011
last_checked: 2026-12-18
short_description: "A Python version of parts of the GAP-CHEVIE package for finite Coxeter groups and Iwahori-Hecke algebras."
authors:
  - name: Meinolf Geck
    homepage: "https://pnp.mathematik.uni-stuttgart.de/idsr/idsr1/geckmf/"
companion_papers:
  - "10.1112/S1461157012001064"
references:
  - doi: "10.1090/mcom/2963"
tags:
  - "Coxeter groups"
  - "Iwahori-Hecke algebras"
  - "CHEVIE"
  - "Kazhdan-Lusztig cells"
  - "Weyl groups"
  - "character tables"
  - "Schur elements"
badges:
  - versioned
  - has_license2
  - has_code
  - content_documentation
---

PyCox is a single Python module (`chv1r6180.py`, version 1r6p180 of 27 January 2014) that reimplements
parts of GAP-CHEVIE for finite Coxeter groups. It computes, on request, Cartan matrices, reflections,
conjugacy classes, character tables of finite Coxeter groups and Iwahori-Hecke algebras, induced
characters, Lusztig's a-invariants, Schur elements, fake degrees, Kazhdan-Lusztig cells and polynomials,
W-graphs and Lusztig families. It runs in Python and can be imported into SageMath.

The companion article in LMS J. Comput. Math. (2012) describes it; the joint article of Geck and Halls on
the Kazhdan-Lusztig cells in type E8 (Math. Comp. 2015) provides further functionality.
