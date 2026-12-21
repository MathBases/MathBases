---
id: irreducible-maximal-finite-integral-matrix-groups
location: "https://docs.gap-system.org/doc/ref/chap50.html"
title: "GAP library of irreducible maximal finite integral matrix groups"
area:
  - group theory
  - number theory
msc:
  - "20H15"
  - "11H56"
  - "20C10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
num_objects: 525
last_checked: 2026-12-19
completeness: >
  Q-class representatives of the rationally maximal irreducible finite integral matrix groups of
  dimension at most 31; in dimension at most 11 and in dimensions 13, 17, 19 and 23 also the integral-maximal
  groups that are not rationally maximal, and Z-class representatives.
short_description: "Library in the GAP core system of the irreducible maximal finite subgroups of GL_n(Z) (rationally maximal ones for n at most 31, all for n <= 11 and n = 13, 17, 19, 23), by Plesken, Pohst, Souvignier and Nebe"
authors:
  - name: Wilhelm Plesken
  - name: Michael Pohst
  - name: Bernd Souvignier
  - name: Gabriele Nebe
    homepage: "https://www.math.rwth-aachen.de/~Gabriele.Nebe/"
    orcid: "https://orcid.org/0000-0002-5297-5542"
companion_papers:
  - "10.1090/S0025-5718-1977-0444789-X"
  - "10.1090/S0025-5718-1977-0444790-6"
  - "10.1090/S0025-5718-1980-0551303-7"
  - "10.1090/S0025-5718-1994-1213836-X"
  - "10.1016/0021-8693(85)90086-9"
  - "10.1090/memo/0556"
  - "10.1080/00927879608825704"
tags:
  - "Bravais groups"
  - "lattices"
  - "quadratic forms"
  - "GL_n(Z)"
  - "Z-classes"
badges:
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license3
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance2
  - collaborative
---

A library in the GAP core system (section 50.7 of the reference manual) of irreducible maximal finite
(i.m.f.) integral matrix groups. It contains Q-class representatives of the rationally maximal groups of
dimension at most 31. Groups that are integral-maximal but not rationally maximal, and Z-class
representatives, are included only in dimension at most 11 and in dimensions 13, 17, 19 and 23.
Each group is given as the automorphism group of a positive definite integral quadratic form on a lattice.

The manual records the source of each range: Plesken and Pohst's 1979 computations for dimensions 2 to
9, Souvignier for the Z-classes in dimension 10, recomputation from Plesken's circulant Gram matrices
for dimensions 11, 13 and 17, Plesken for dimensions 19 and 23, and Nebe for the Q-classes of non-prime
dimensions 12 to 24 and of dimensions 25 to 31. `ImfMatrixGroup` constructs a group, and `ImfInvariants`
and `DisplayImfInvariants` return Z-class invariants such as group size, isomorphism type, elementary
divisors of the Gram matrix, minimal norm and orbit sizes of short vectors, without constructing the
group. The data files are `grp/imf*.grp` in the GAP source.
