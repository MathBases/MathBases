---
id: palcoux-fusion-categories-repository
location: "https://github.com/sebastienpalcoux/Fusion-Categories"
title: "Fusion-Categories repository: integral Grothendieck rings and integral modular data (Palcoux)"
area:
  - quantum algebra
  - rings and algebras
msc:
  - "18M20"
  - "11D68"
  - "05E10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - plain text
  - SageMath
license: "none"
start_date: 2022
last_checked: 2026-12-19
short_description: "Code and lists accompanying the classification of integral Grothendieck rings up to rank 5 and beyond, of integral modular data up to rank 13, and a new integral modular categorification criterion."
authors:
  - name: Sebastien Palcoux
    homepage: "https://sites.google.com/view/sebastienpalcoux"
    orcid: "https://orcid.org/0000-0002-0244-302X"
  - name: Max A. Alekseyev
    homepage: "https://math.columbian.gwu.edu/max-alekseyev"
    orcid: "https://orcid.org/0000-0002-5140-8095"
  - name: Winfried Bruns
    homepage: "https://www.home.uni-osnabrueck.de/wbruns/"
  - name: Jingcheng Dong
    orcid: "https://orcid.org/0000-0002-8772-2270"
  - name: Fedor V. Petrov
    orcid: "https://orcid.org/0000-0003-1693-2745"
companion_papers:
  - key: alekseyev2025classifying
    type: article
    authors:
      - family-names: Alekseyev
        given-names: Max A.
      - family-names: Bruns
        given-names: Winfried
      - family-names: Dong
        given-names: Jingcheng
      - family-names: Palcoux
        given-names: Sebastien
    title: "Classifying integral Grothendieck rings up to rank 5 and beyond"
    year: 2025
    arxiv: "2507.07023"
  - key: alekseyev2023classification
    type: article
    authors:
      - family-names: Alekseyev
        given-names: Max A.
      - family-names: Bruns
        given-names: Winfried
      - family-names: Palcoux
        given-names: Sebastien
      - family-names: Petrov
        given-names: Fedor V.
    title: "Classification of integral modular data up to rank 13"
    year: 2023
    arxiv: "2302.01613"
  - key: dong2025criterion
    type: article
    authors:
      - family-names: Dong
        given-names: Jingcheng
      - family-names: Palcoux
        given-names: Sebastien
    title: "A new criterion for integral modular categorification"
    year: 2025
    arxiv: "2510.10311"
tags:
  - "fusion rings"
  - "modular fusion categories"
  - "categorification"
  - "Frobenius-Perron dimension"
  - "Drinfeld rings"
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
