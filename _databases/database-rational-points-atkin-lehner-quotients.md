---
id: database-rational-points-atkin-lehner-quotients
location: "https://github.com/ciaran-schembri/Shimura"
title: "ShimDB: rational points on Atkin-Lehner quotients of Shimura curves"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G18"
  - "14G05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
license: "none"
num_objects: 424
version: "2"
start_date: 2022
last_checked: 2026-12-19
completeness: >
  Atkin-Lehner quotients of the geometrically hyperelliptic Shimura curves X_0(D,N), with their
  rational points when finite.
short_description: "Magma files with defining equations of the Atkin-Lehner quotients of geometrically hyperelliptic Shimura curves X_0(D,N), their maps from the top curve, and their rational points when finite."
authors:
  - name: Oana Padurariu
    homepage: "https://sites.google.com/view/oanapadurariu/home"
    orcid: "https://orcid.org/0000-0003-2616-4639"
  - name: Ciaran Schembri
    homepage: "https://ciaran-schembri.github.io/"
companion_papers:
  - key: padurariu2022rational
    type: article
    authors:
      - family-names: Padurariu
        given-names: Oana
      - family-names: Schembri
        given-names: Ciaran
    title: "Rational points on Atkin-Lehner quotients of geometrically hyperelliptic Shimura curves"
    year: 2022
    arxiv: "2212.04553"
tags:
  - "hyperelliptic curves"
  - "quaternion algebras"
  - "Hasse principle"
  - "X_0(D,N)"
badges:
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_code
  - schema
  - completeness_guarantee
  - collaborative
---

A database accompanying Padurariu and Schembri, "Rational points on Atkin-Lehner quotients of
geometrically hyperelliptic Shimura curves". It has one Magma file per quotient X_0(D,N)/W, named
`Shim-X(D,N)-g<genus>-[W].m` from the quaternion discriminant D, the level N, the genus and the list of
Atkin-Lehner involutions in W; the folder `ShimDB-v2` holds 424 files. Each record gives the label, D, N,
W, genus, a model, the top curve and projection equations, the rational points (when finite, otherwise a
description), whether the points are proved correct, notes, and whether the curve has points everywhere
locally.

After attaching the package in Magma, `ShimDBRecord(D,N,W)` loads one curve and `ShimDBRecords()` all of
them; the README shows how to list the Hasse principle violations. An earlier version is kept in
`ShimDB-v1`.
