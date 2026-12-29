---
id: shimcurve-shimura-curves-level-structure-data
location: "https://github.com/ciaran-schembri/ShimCurve"
title: "ShimCurve: Shimura curves with level structure"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G18"
  - "14G35"
  - "11G10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
  - plain text
license: "none"
start_date: 2023
last_checked: 2026-12-19
short_description: "Magma package and tables of genera and other invariants of the Shimura curves X_H attached to a quaternion order with a polarized element and level N."
references:
  - arxiv: "2308.15193"
tags:
  - "quaternion algebras"
  - "QM abelian surfaces"
  - "PQM surfaces"
  - "genus"
  - "gonality"
  - "Atkin-Lehner involutions"
badges:
  - downloadable
  - cas_connection2
  - has_code
  - content_documentation
  - schema
  - collaborative
---

Code and data for Shimura curves with level structure. For a maximal order O in an indefinite
rational quaternion algebra, a polarized element mu and an integer N, the subgroups H of the
semidirect product of Aut(O, mu) with (O/N)^x play the role that subgroups of GL2(Z/NZ) play for
modular curves, and each H has a Shimura curve X_H. The Magma intrinsics compute invariants such as
the genus and enumerate the subgroups H.

The `data/genera-tables` directory lists the subgroups H for discriminant 6 with polarizations of
degree 1 and 2 and levels N = 1, 2, 3, 4, 6, in files with a header of named, typed columns
(label, genus, Fuchsian index, torsion, endomorphism group, norms, splitting, generators,
ramification data, gonality and others). The repository also has tables of quaternion
orders, files of Shimura curve models and rational points named for the LMFDB, and code on torsion of
abelian surfaces with quaternionic multiplication.
