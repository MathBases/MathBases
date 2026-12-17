---
id: khoho
location: "https://github.com/AShumakovitch/KhoHo"
title: KhoHo
area:
  - geometric topology
kind: tool
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
last_checked: 2026-12-17
short_description: "PARI/GP program for computing and studying Khovanov homology of knots and links, shipped with knot and link tables in its input format."
authors:
  - name: Alexander Shumakovitch
badges:
  - downloadable
  - cas_connection
  - has_code2
  - provenance
  - collaborative
---

KhoHo is a PARI/GP program, with C helpers for sparse matrices, for computing and studying Khovanov
homology (standard, reduced and reduced odd) of knots and links.

It ships lists of knot and link diagrams in PARI/GP format that are read with `read(...)` inside gp:
prime knots up to 10 crossings in Rolfsen's numbering (converted from Bar-Natan's data, which goes back
to Hoste and Thistlethwaite), prime knots with 11 crossings, links with up to 11 crossings, and gzipped
tables of alternating and non-alternating knots with 12 to 16 crossings.
