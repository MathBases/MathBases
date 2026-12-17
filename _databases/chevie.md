---
id: chevie
location: "https://www.math.rwth-aachen.de/~CHEVIE/"
title: "CHEVIE"
area:
  - representation theory
  - group theory
kind: tool
compiled_by: curated
access:
  - download
software:
  - GAP
  - Maple
format:
  - GAP
  - Maple
authors:
  - name: Meinolf Geck
  - name: Gerhard Hiss
  - name: Frank Lübeck
  - name: Gunter Malle
  - name: Jean Michel
  - name: Götz Pfeiffer
companion_papers:
  - "10.1007/BF01190329"
  - "1310.7905"
last_checked: 2026-12-17
short_description: "A computer algebra project in GAP and Maple for generic character tables of groups of Lie type, finite Coxeter groups and Iwahori-Hecke algebras."
badges:
  - citable
  - versioned
  - downloadable2
  - cas_connection2
  - has_code
  - content_documentation
  - provenance
  - collaborative
---

CHEVIE is a computer algebra project for symbolic calculations with generic character tables of
groups of Lie type, Coxeter groups, Iwahori-Hecke algebras and related structures, built on GAP and
Maple.

The Maple part contains a library of known ordinary generic character tables of series of finite
groups of Lie type (among them SL2(q), GL3(q), Sp4(q), G2(q), the Suzuki and Ree groups, Sp6(q),
3D4(q), 2F4(q), and unipotent characters of GLn(q) for n < 9), a library of Green functions, and
programs that print the tables and references to the literature. Complete tables for GLn(q) and
GUn(q) with n = 4, 5, 6 come as an extra archive.

The GAP part (released as a GAP 3.4.4 share package) computes with finite Coxeter groups, their
character tables, Kazhdan-Lusztig polynomials, Iwahori-Hecke algebras and their character tables,
with preliminary support for complex reflection groups. A development version of the GAP 3 package
is maintained separately by Jean Michel.
