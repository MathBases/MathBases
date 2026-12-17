---
id: palcoux-fusion-categories-repository
location: "https://github.com/sebastienpalcoux/Fusion-Categories"
title: "Fusion-Categories repository: integral Grothendieck rings and integral modular data (Palcoux)"
area:
  - quantum algebra
  - rings and algebras
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - plain text
  - SageMath
start_date: 2022
last_checked: 2026-12-17
short_description: "Code and lists accompanying the classification of integral Grothendieck rings up to rank 5 and beyond, of integral modular data up to rank 13, and a new integral modular categorification criterion."
authors:
  - name: Sebastien Palcoux
  - name: Max A. Alekseyev
  - name: Winfried Bruns
  - name: Jingcheng Dong
  - name: Fedor V. Petrov
companion_papers:
  - "2507.07023"
  - "2302.01613"
  - "2510.10311"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - provenance2
  - collaborative
---

A repository with one folder per paper, holding the code (SageMath, GAP, Normaliz, Python) and the
computed lists:

- `IntegralPaper`: data for the classification of integral Grothendieck rings up to rank 5 and beyond
  (arXiv 2507.07023), including Egyptian-fraction lists, general and noncommutative cases, odd cases and
  induction matrices.
- `ModularPaper`: data for the classification of integral modular data up to rank 13 (arXiv 2302.01613),
  including the list of integral modular data up to rank 13 with S- and T-matrices, Frobenius-Perron
  dimensions, conductors, central charge and second Frobenius-Schur indicators, and partial lists for
  higher ranks.
- `NewCritPaper`: Python code and lists of dimension types for a new criterion for integral modular
  categorification (arXiv 2510.10311), including a rank-15 census of candidate types.
- `SimpleIntegralPaper`: PDF material on simple integral fusion rings (work in progress).

Most lists are plain-text files, some compressed (`.tar.xz`, `.zip`, `.lz`).
