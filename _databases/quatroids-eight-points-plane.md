---
id: quatroids-eight-points-plane
location: "https://mathrepo.mis.mpg.de/QuatroidsAndRationalPlaneCubics/index.html"
title: "Quatroids and rational plane cubics"
area:
  - algebraic geometry
  - combinatorics
msc:
  - "14N10"
  - "14H50"
  - "05B35"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Julia
  - Macaulay2
format:
  - Macaulay2
  - plain text
license: CC-BY-4.0
license_note: "Stated for the content of the project page; its code is MIT-licensed."
start_date: 2023
date_added: 2026-12-18
last_checked: 2026-12-18
related:
  - id: mathrepo
    relation: part of
short_description: "The quatroids on eight points in the plane, which stratify 8-point configurations by their linear and quadratic dependencies, with rational representatives, orbit sizes and the number of rational cubics through each stratum's generic configuration."
contact_email: "avi.steiner@gmail.com"
authors:
  - name: Taylor Brysiewicz
    orcid: "https://orcid.org/0000-0003-4272-5934"
  - name: Fulvio Gesmundo
    orcid: "https://orcid.org/0000-0001-6402-021X"
  - name: Avi Steiner
    orcid: "https://orcid.org/0000-0003-2095-9203"
companion_papers:
  - "2309.07357"
  - "10.1007/s13366-024-00776-5"
tags:
  - "rational cubics"
  - "point configurations"
  - "matroids"
  - "enumerative geometry"
  - "pencils of cubics"
badges:
  - downloadable2
  - has_license2
  - has_code
  - content_documentation
  - provenance
---

Code and results for "Quatroids and rational plane cubics" by Brysiewicz, Gesmundo and Steiner (Beiträge
zur Algebra und Geometrie, 2024). There are 12 rational cubics through 8 generic points of the complex
projective plane. Configurations of 8 points are partitioned into strata according to quatroids, a
higher-order analogue of representable matroids that records which triples are collinear and which
sextuples lie on a conic. The paper computes all 779777 quatroids on eight points, giving a full
description of the stratification, and for each stratum several invariants, including the number of
rational cubics through a generic configuration.

`Results.zip` (26 KB) holds the files produced by the code: the quatroids up to symmetry (`AllQuatroids.m2`
and `ShortDescriptions.txt`, 126 entries), the underlying matroids, orbit sizes, signatures, which are
Bezoutian, a rational point configuration for each (`RationalRepresentatives.m2`), upper bounds and
reductions used in the proofs, and counts of reducible cubics. `Quatroids.zip` (Julia) and
`QuatroidsM2Code.zip` (Macaulay2) contain the code, with notebooks that run the full computation and
examine two quatroids in detail; the page also shows the poset of orbits of Bezoutian quatroids.
