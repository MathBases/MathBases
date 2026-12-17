---
id: clifford-invariants-coxeter-elements-a8-d8
location: "https://github.com/edhirst/ML_Clifford_Invariants"
title: "Clifford invariants of Coxeter elements of A8, D8 and E8"
area:
  - group theory
  - rings and algebras
  - representation theory
kind: dataset
compiled_by: computed
access:
  - download
code_location: "https://github.com/edhirst/ML_Clifford_Invariants"
last_checked: 2026-12-17
short_description: "For every Coxeter element of the A8, D8 and E8 Weyl groups, written as an ordering of the simple reflections, the nine Clifford-algebra invariants of the Coxeter transformation."
authors:
  - name: Siqi Chen
  - name: Pierre-Philippe Dechant
  - name: Yang-Hui He
  - name: Elli Heyes
  - name: Edward Hirst
  - name: Dmitrii Riabchenko
companion_papers:
  - "2310.00041"
badges:
  - citable
  - downloadable2
  - has_code
  - content_documentation
  - provenance
---

Data and notebooks for "Machine Learning Clifford invariants of ADE Coxeter elements" (Advances in Applied
Clifford Algebras, 2024). The paper computes, exhaustively for a fixed choice of simple roots, all Coxeter
transformations of A8, D8 and E8 and their Clifford geometric invariants. The folder `InvariantData` holds two
zip files (`ADE_SimpleRootData.zip`, `ADE_EuclideanData.zip`, 12.6 and 16.7 MB) listing, for each algebra, the
permutation giving the Coxeter element and its 9 invariants, together with the generation script
`ADE8_InvariantGeneration.py`. The notebooks analyse invariant frequencies, bivector parts and principal
components and train classifiers.
