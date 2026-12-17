---
id: twisted-alexander-polynomials-hyperbolic-knots-data
location: "https://doi.org/10.7910/DVN/OK6YGC"
title: "Twisted Alexander polynomials for hyperbolic knots: data and software"
area:
  - geometric topology
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
  - SnapPy
format:
  - plain text
verification: heuristic
license: CC0-1.0
num_objects: 313209
size: 163142734
is_compressed: true
start_date: 2020
last_checked: 2026-12-17
completeness: >
  All 313,209 hyperbolic knots in S^3 with at most 15 crossings.
short_description: "Hyperbolic torsion polynomials (twisted Alexander polynomials of the holonomy representation) of all 313,209 hyperbolic knots with at most 15 crossings, with software to compute them and to test genus and fibering."
authors:
  - name: Nathan Dunfield
    orcid: "https://orcid.org/0000-0002-9152-6598"
  - name: Stefan Friedl
  - name: Nicholas Jackson
companion_papers:
  - "1108.3045"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable3
  - cas_connection2
  - has_license3
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
  - archived2
---

A table of the hyperbolic torsion polynomial T_K, the twisted Alexander polynomial associated with a lift of the holonomy representation to SL(2, C), for all 313,209 hyperbolic knots in S^3 with at most 15 crossings, computed numerically. Each line gives the knot name, T_K, the Alexander polynomial, and the degrees and monicity of both; T_K was computed to 250 digits and stored to 40.

The deposit has the full archive Genus-Comp.tar.gz (162 MB, software and data), a lite version with only a sample table, and readme.pdf, which explains how to load the table from SageMath, how to compute T_K for other knots with the hypertorsion module (now part of SnapPy), and how to use the knotgenus module to bound genus and test fibering.
