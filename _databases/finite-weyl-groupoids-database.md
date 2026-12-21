---
id: finite-weyl-groupoids-database
location: "https://github.com/vendramin/roots"
title: "Computing finite Weyl groupoids: database of exceptional braidings of diagonal type"
area:
  - quantum algebra
  - rings and algebras
  - combinatorics
msc:
  - "16T05"
  - "16T20"
  - "17B37"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: "GPL-3.0"
code_location: "https://github.com/vendramin/roots"
doi: 10.5281/zenodo.15554003
version: "1.0.0"
version_date: 2025-05-30
changelog: "https://github.com/vendramin/roots/releases"
mirrors:
  - "https://doi.org/10.5281/zenodo.15554004"
last_checked: 2026-12-19
short_description: "GAP files with the exceptional braidings of diagonal type of ranks 2 to 8, with scripts computing their root systems and the dimensions and defining relations of the corresponding Nichols algebras."
authors:
  - name: Iván Angiono
    homepage: "https://www.famaf.unc.edu.ar/~angiono/"
    orcid: "https://orcid.org/0000-0001-8767-1648"
  - name: Leandro Vendramin
    homepage: "https://leandrovendramin.org/"
    orcid: "https://orcid.org/0000-0003-0954-7785"
companion_papers:
  - key: angiono2026weylgroupoids
    type: article
    authors:
      - family-names: Angiono
        given-names: Iván
      - family-names: Vendramin
        given-names: Leandro
    title: "Computing finite Weyl groupoids"
    year: 2026
    journal: "Annali dell'Università di Ferrara. Sezione VII. Scienze Matematiche"
    volume: 72
    issue: 3
    start: 109
    doi: "10.1007/s11565-026-00736-y"
    arxiv: "2505.24555"
tags:
  - "Nichols algebras"
  - "root systems"
  - "Lie superalgebras"
  - "Cartan roots"
  - "positive characteristic"
citation:
  - key: angiono2026weylgroupoids
    type: article
    authors:
      - family-names: Angiono
        given-names: Iván
      - family-names: Vendramin
        given-names: Leandro
    title: Computing finite Weyl groupoids
    journal: Annali dell'Università di Ferrara. Sezione VII. Scienze Matematiche
    volume: 72
    issue: 3
    start: 109
    year: 2026
    doi: 10.1007/s11565-026-00736-y
    arxiv: "2505.24555"
  - key: vendramin2025roots
    type: software
    authors:
      - family-names: Vendramin
        given-names: Leandro
    title: "vendramin/roots: Computing finite Weyl gropoids"
    version: "1.0.0"
    publisher: Zenodo
    year: 2025
    doi: 10.5281/zenodo.15554003
badges:
  - citable2
  - versioned
  - downloadable2
  - cas_connection
  - has_license
  - has_code2
  - content_documentation
  - archived2
  - collaborative
---

Code and database for the paper "Computing finite Weyl groupoids" by Angiono and Vendramin
(arXiv 2505.24555). The folders `rank2` to `rank8` contain all exceptional braidings of
diagonal type, that is those of neither Cartan nor super type, as GAP files holding the
braiding matrix (64, 54, 92, 102, 70, 18 and 2 files in ranks 2 to 8). The folders
`super_char3` and `super_char5` contain some exceptional contragredient data of
finite-dimensional Lie superalgebras in characteristics 3 and 5.

The script `roots.g` decides whether the root system of a braiding of diagonal type is
finite and, if so, computes the positive roots; `relations.g` then computes the Cartan roots,
the dimension and the defining relations of the corresponding Nichols algebra. Release v1.0.0
is archived on Zenodo.
