---
id: magma-database-finite-quaternionic-matrix-groups
location: "https://magma.maths.usyd.edu.au/magma/handbook/text/824"
title: "Magma database of finite quaternionic matrix groups"
area:
  - group theory
  - number theory
msc:
  - "20H25"
  - "11H06"
  - "11R52"
kind: dataset
compiled_by: curated
software:
  - Magma
related:
  - id: invariant-forms-maximal-finite-quaternionic-matrix
    relation: overlaps
last_checked: 2026-12-19
completeness: >
  Finite absolutely irreducible subgroups of GL_n(D), D a definite quaternion algebra whose centre has
  degree d over Q, with nd at most 10, following Nebe's classification.
short_description: "A Magma database of the finite absolutely irreducible quaternionic matrix groups of Nebe's classification, accessible as matrix groups or as lattices with invariant forms."
authors:
  - name: Gabriele Nebe
    homepage: "https://www.math.rwth-aachen.de/~Gabriele.Nebe/"
    orcid: "https://orcid.org/0000-0002-5297-5542"
companion_papers:
  - key: nebe1998finite
    type: article
    authors:
      - family-names: Nebe
        given-names: Gabriele
    title: "Finite quaternionic matrix groups"
    year: 1998
    journal: "Representation Theory"
    volume: 2
    issue: 5
    start: 106
    end: 223
    doi: "10.1090/S1088-4165-98-00011-9"
tags:
  - "quaternion algebras"
  - "lattices"
  - "invariant forms"
  - "absolutely irreducible"
badges:
  - has_labels
  - cas_connection2
  - content_documentation
  - completeness_guarantee
  - provenance
---

A database distributed with Magma of the finite absolutely irreducible subgroups of GL_n(D), where D is a
definite quaternion algebra whose centre has degree d over Q and nd is at most 10, due to Gabriele Nebe
(Finite quaternionic matrix groups, Represent. Theory 2 (1998)).

Entries are numbered globally and within each dimension (the largest dimension is 40 in the handbook
example). Each entry can be returned as a matrix group, with order and base set, or as a lattice
with a sequence of invariant forms, and a string describing its construction is available.
