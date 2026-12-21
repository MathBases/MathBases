---
id: wolfram-finitegroupdata
location: "https://reference.wolfram.com/language/ref/FiniteGroupData.html"
title: "Wolfram FiniteGroupData"
area:
  - group theory
msc:
  - "20-11"
  - "20C15"
kind: dataset
compiled_by: curated
access:
  - API
software:
  - Mathematica
start_date: 2008
last_checked: 2026-12-19
short_description: "Curated Wolfram Language data on named finite groups and small groups by order, with structural, representation-theoretic, permutation-group and crystallographic properties."
authors:
  - name: Wolfram Research
    type: organization
tags:
  - "small groups"
  - "character tables"
  - "conjugacy classes"
  - "sporadic groups"
  - "crystallographic point groups"
  - "permutation representations"
citation:
  - key: wolfram-finitegroupdata
    type: software
    authors:
      - name: Wolfram Research
    title: FiniteGroupData
    notes: Wolfram Language function, introduced 2008, updated 2020
    url: "https://reference.wolfram.com/language/ref/FiniteGroupData.html"
badges:
  - citable
  - has_labels
  - cas_connection2
  - content_documentation
  - schema
---

A built-in Wolfram Language function giving data on finite groups. It covers named groups (such as the
quaternion group), members of families (cyclic, dihedral, dicyclic, symmetric and alternating groups,
crystallographic point groups, finite simple groups of Lie type and the sporadic groups) and direct and
semidirect product constructions. `FiniteGroupData[n]` gives the non-isomorphic groups of order n, and
range forms give groups up to or between orders; the documentation does not state an upper bound on the
order or a total count.

Properties are grouped into basic properties (order, elements, multiplication table, subgroups, conjugacy
classes), structure (automorphism group, quotients, Schur multiplier), permutation-group properties (cycle
index, transitivity), representations (character table, matrix representations), naming, crystallographic
notations (Schoenflies, Hermann-Mauguin and others) and membership classes such as abelian, simple or
solvable. Use may require an internet connection to Wolfram's servers. The function was introduced in
Mathematica 7.0 (2008) and updated in 9.0 (2012) and 12.1 (2020).
