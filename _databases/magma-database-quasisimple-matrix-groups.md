---
id: magma-database-quasisimple-matrix-groups
location: "https://magma.maths.usyd.edu.au/magma/handbook/text/827"
title: "Magma database of quasisimple matrix groups"
area:
  - group theory
  - representation theory
msc:
  - "20C15"
  - "20C20"
  - "20D05"
kind: dataset
compiled_by: curated
software:
  - Magma
last_checked: 2026-12-19
short_description: "A Magma database of characteristic 0 representations of some finite quasisimple groups, which can be reduced modulo a prime (taking an irreducible constituent if needed) to give absolutely irreducible matrix groups."
tags:
  - "representations"
  - "standard generators"
  - "ATLAS"
  - "absolutely irreducible"
  - "reduction modulo p"
badges:
  - has_labels
  - cas_connection2
  - content_documentation
---

A database distributed with Magma containing characteristic 0 representations of some finite quasisimple
groups, given on standard generators. Groups are named as in Magma's ATLAS database, and other quasisimple
groups follow the same conventions.

`QuasisimpleMatrixGroup(N, d, p)` returns an absolutely irreducible matrix group in characteristic p (a
prime or 0) obtained from a stored representation of dimension d of the group named N, reduced modulo p
when p > 0; if the reduction is reducible, it returns a random nontrivial irreducible constituent. Where a representation is not realisable over the integers in dimension d, the database stores
both a version over a minimal extension of the rationals and an integral representation in a higher
dimension. An option adds generators for the outer automorphisms that stabilise the representation.
`QuasisimpleMatrixGroups()` lists the stored groups, dimensions and number of representations in each
dimension. The handbook does not state how many representations are stored.
