---
id: invariant-forms-maximal-finite-quaternionic-matrix
location: "https://www.math.rwth-aachen.de/~Gabriele.Nebe/QUATMAX/index.html"
title: "Invariant forms of maximal finite quaternionic matrix groups (Nebe)"
area:
  - number theory
  - group theory
  - rings and algebras
msc:
  - "20H25"
  - "11R52"
  - "11E39"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - Magma
software:
  - Magma
license: "none"
related:
  - id: magma-database-finite-quaternionic-matrix-groups
    relation: overlaps
last_checked: 2026-12-19
short_description: "Magma-readable invariant Hermitian forms of the absolutely irreducible maximal finite subgroups of GL(n,D) for definite quaternion algebras D, one file per degree and algebra."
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
  - "Hermitian lattices"
  - "Hermitian forms"
badges:
  - downloadable2
  - cas_connection
---

The invariant Hermitian forms for the absolutely irreducible maximal finite subgroups of GL(n,D), with D
a totally definite quaternion algebra, are given as Magma-readable input, in 93 files named `dimnD`. The
name encodes n, the centre of D as a real subfield of a cyclotomic field (square-root fields, maximal
real subfields, or subfields of degree 3, 4 or 5), and the rational places below the ramified places of
D. The files cover n from 1 to 10.

The page gives only the naming convention; the groups themselves are not described there.
