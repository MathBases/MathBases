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
  - key: plesken1977maximal
    type: article
    authors:
      - family-names: Plesken
        given-names: Wilhelm
      - family-names: Pohst
        given-names: Michael
    title: "On maximal finite irreducible subgroups of $GL(n,\\mathbb{Z})$. I. The five and seven dimensional cases"
    year: 1977
    journal: "Mathematics of Computation"
    volume: 31
    issue: 138
    start: 536
    end: 551
    doi: "10.1090/S0025-5718-1977-0444789-X"
  - key: plesken1977maximalb
    type: article
    authors:
      - family-names: Plesken
        given-names: Wilhelm
      - family-names: Pohst
        given-names: Michael
    title: "On maximal finite irreducible subgroups of $GL(n,\\mathbb{Z})$. II. The six dimensional case"
    year: 1977
    journal: "Mathematics of Computation"
    volume: 31
    issue: 138
    start: 552
    end: 573
    doi: "10.1090/S0025-5718-1977-0444790-6"
  - key: plesken1980maximal
    type: article
    authors:
      - family-names: Plesken
        given-names: Wilhelm
      - family-names: Pohst
        given-names: Michael
    title: "On maximal finite irreducible subgroups of $GL(n,\\mathbb{Z})$. III. The nine-dimensional case"
    year: 1980
    journal: "Mathematics of Computation"
    volume: 34
    issue: 149
    start: 245
    end: 258
    doi: "10.1090/S0025-5718-1980-0551303-7"
  - key: souvignier1994irreducible
    type: article
    authors:
      - family-names: Souvignier
        given-names: Bernd
    title: "Irreducible finite integral matrix groups of degree 8 and 10"
    year: 1994
    journal: "Mathematics of Computation"
    volume: 63
    issue: 207
    start: 335
    end: 350
    doi: "10.1090/S0025-5718-1994-1213836-X"
  - key: plesken1985finite
    type: article
    authors:
      - family-names: Plesken
        given-names: W
    title: "Finite unimodular groups of prime degree and circulants"
    year: 1985
    journal: "Journal of Algebra"
    volume: 97
    issue: 1
    start: 286
    end: 312
    doi: "10.1016/0021-8693(85)90086-9"
  - key: nebe1995finite
    type: article
    authors:
      - family-names: Nebe
        given-names: G.
      - family-names: Plesken
        given-names: W.
    title: "Finite rational matrix groups"
    year: 1995
    journal: "Memoirs of the American Mathematical Society"
    volume: 116
    issue: 556
    doi: "10.1090/memo/0556"
  - key: nebe1996finite
    type: article
    authors:
      - family-names: Nebe
        given-names: Gabriele
    title: "Finite subgroups of $GL_n(\\mathbb{Q})$ for $25 \\le n \\le 31$"
    year: 1996
    journal: "Communications in Algebra"
    volume: 24
    issue: 7
    start: 2341
    end: 2397
    doi: "10.1080/00927879608825704"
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
