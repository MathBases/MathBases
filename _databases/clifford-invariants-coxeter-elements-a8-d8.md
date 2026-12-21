---
id: clifford-invariants-coxeter-elements-a8-d8
location: "https://github.com/edhirst/ML_Clifford_Invariants"
title: "Clifford invariants of Coxeter elements of A8, D8 and E8"
area:
  - group theory
  - rings and algebras
  - representation theory
msc:
  - "15A66"
  - "20F55"
  - "17B22"
kind: dataset
compiled_by: computed
access:
  - download
license: "none"
code_location: "https://github.com/edhirst/ML_Clifford_Invariants"
last_checked: 2026-12-19
short_description: "For every Coxeter element of the A8, D8 and E8 Weyl groups, written as an ordering of the simple reflections, the nine Clifford-algebra invariants of the Coxeter transformation."
authors:
  - name: Siqi Chen
  - name: Pierre-Philippe Dechant
    homepage: "https://eps.leeds.ac.uk/maths/staff/10612/pierre-dechant"
    orcid: "https://orcid.org/0000-0002-4694-4010"
  - name: Yang-Hui He
    homepage: "https://lims.ac.uk/yang-hui-he/"
    orcid: "https://orcid.org/0000-0002-0787-8380"
  - name: Elli Heyes
    orcid: "https://orcid.org/0000-0002-7608-3485"
  - name: Edward Hirst
    homepage: "https://edhirst.github.io/personal-website/"
    orcid: "https://orcid.org/0000-0003-1699-4399"
  - name: Dmitrii Riabchenko
    orcid: "https://orcid.org/0009-0005-8099-8628"
companion_papers:
  - key: "Chen:2023whk"
    type: article
    authors:
      - family-names: Chen
        given-names: Siqi
      - family-names: Dechant
        given-names: Pierre-Philippe
      - family-names: He
        given-names: Yang-Hui
      - family-names: Heyes
        given-names: Elli
      - family-names: Hirst
        given-names: Edward
      - family-names: Riabchenko
        given-names: Dmitrii
    title: "Machine Learning Clifford Invariants of ADE Coxeter Elements"
    year: 2024
    journal: "Advances in Applied Clifford Algebras"
    volume: 34
    issue: 3
    start: 20
    doi: "10.1007/s00006-024-01325-y"
    arxiv: "2310.00041"
tags:
  - "Coxeter transformation"
  - "Weyl groups"
  - "ADE"
  - "geometric algebra"
  - "machine learning"
  - "root systems"
citation:
  - key: Chen:2023whk
    type: article
    authors:
      - family-names: Chen
        given-names: Siqi
      - family-names: Dechant
        given-names: Pierre-Philippe
      - family-names: He
        given-names: Yang-Hui
      - family-names: Heyes
        given-names: Elli
      - family-names: Hirst
        given-names: Edward
      - family-names: Riabchenko
        given-names: Dmitrii
    title: Machine Learning Clifford Invariants of ADE Coxeter Elements
    journal: Advances in Applied Clifford Algebras
    volume: 34
    issue: 3
    start: 20
    year: 2024
    doi: 10.1007/s00006-024-01325-y
    arxiv: "2310.00041"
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
