---
id: representation-growth-data-finite-monoids
location: "https://github.com/dtubbenhauer/monoidgrowth"
title: "Growth problems for representations of finite monoids: data"
area:
  - rings and algebras
  - representation theory
msc:
  - "20M30"
  - "18M05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
license: Unlicense
num_objects: 27
start_date: 2025
last_checked: 2026-12-19
completeness: >
  All monoids of order 4 up to isomorphism and anti-isomorphism, as given by the GAP package Smallsemi;
  the opposite monoid algebras are not computed separately.
short_description: "CSV data on the growth of the number of indecomposable summands in tensor powers of projective indecomposable modules of the monoids of order 4."
authors:
  - name: David He
  - name: Daniel Tubbenhauer
    homepage: "https://www.dtubbenhauer.com/"
    orcid: "https://orcid.org/0000-0001-7265-5047"
companion_papers:
  - key: he2025growth
    type: article
    authors:
      - family-names: He
        given-names: David
      - family-names: Tubbenhauer
        given-names: Daniel
    title: "Growth Problems for Representations of Finite Monoids"
    year: 2025
    arxiv: "2502.02849"
tags:
  - "tensor powers"
  - "indecomposable summands"
  - "projective indecomposable modules"
  - "semigroups"
  - "Smallsemi"
  - "monoid algebras"
badges:
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - collaborative
---

Supplementary data for the paper *Growth Problems for Representations of Finite Monoids*. The file
`semigroups_data.csv` lists the 27 monoids of order 4 (up to isomorphism and anti-isomorphism) from the
Smallsemi library, with their Smallsemi ID, multiplication table and the order of the group of units. The
file `semigroups_results.csv` gives, for each of them, the Magma output with the constant
v_0 w_0^T[1] in the periodic expression of the growth function a(n), for each projective indecomposable
module of the monoid algebra.

The README contains the GAP, Python and Magma code used to produce both files.
