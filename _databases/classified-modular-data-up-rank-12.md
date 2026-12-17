---
id: classified-modular-data-up-rank-12
location: "https://arxiv.org/abs/2308.09670"
title: "Classified modular data up to rank 12"
area:
  - quantum algebra
  - representation theory
  - mathematical physics
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
num_datasets: 11
last_checked: 2026-12-17
completeness: >
  All modular data of modular tensor categories of rank 2 to 12, with a few possible exceptions at rank
  12 and levels 5, 7 and 14, which are eliminated only up to a bound by a finite search. The list may
  contain modular data not known to come from a modular tensor category.
short_description: "GAP-readable lists of the modular data (fusion coefficients, topological spins, quantum dimensions) from the classification of modular data up to rank 12."
authors:
  - name: Siu-Hung Ng
  - name: Eric C. Rowell
  - name: Xiao-Gang Wen
companion_papers:
  - "2308.09670"
badges:
  - versioned
  - downloadable2
  - cas_connection
  - schema
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - archived2
---

Ancillary files of "Classification of modular data up to rank 12", an 828-page paper that uses GAP to classify
modular data up to rank 12, extending the earlier classification up to rank 6. There is one file
`NsdGOL<r>.g` for each rank r from 2 to 12 and a short reader `ReadNsdGOL.g`.

Each file defines a GAP list `NsdGOL` of Galois orbits of modular data; each entry is a GAP record with the
fusion coefficients `Nij_k`, the topological spins `s`, and the quantum dimensions as exact cyclotomics `d` and
as floating-point numbers `df`. The files are also readable as text.
