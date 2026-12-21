---
id: finite-index-subgroups-psl2-up-conjugacy
location: "https://github.com/vendramin/subgroups"
title: "Finite index subgroups of PSL2(Z) up to conjugacy"
area:
  - group theory
  - number theory
msc:
  - "11F06"
  - "05C85"
  - "20H05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: "none"
num_objects: 16382
num_datasets: 2
code_location: "https://github.com/vendramin/subgroups"
doi: 10.5281/zenodo.8113634
version: "1.0.0"
version_date: 2023-07-04
changelog: "https://github.com/vendramin/subgroups/releases"
mirrors:
  - "https://doi.org/10.5281/zenodo.8113635"
last_checked: 2026-12-19
completeness: >
  Kulkarni diagrams of all subgroups of index at most 20, up to conjugation in SL2(Z)
  and, separately, in GL2(Z).
short_description: "GAP database of Kulkarni diagrams of the finite index subgroups of PSL2(Z) of index up to 20, up to conjugation in SL2(Z) and in GL2(Z)."
authors:
  - name: Nicolás Mayorga Uruburu
  - name: Ariel Pacetti
    orcid: "https://orcid.org/0000-0002-4539-1725"
  - name: Leandro Vendramin
    homepage: "https://leandrovendramin.org/"
    orcid: "https://orcid.org/0000-0003-0954-7785"
companion_papers:
  - key: mayorgauruburu2025psl2
    type: article
    authors:
      - family-names: Mayorga Uruburu
        given-names: Nicolás
      - family-names: Pacetti
        given-names: Ariel
      - family-names: Vendramin
        given-names: Leandro
    title: "On computing finite index subgroups of $PSL_2(\\mathbb{Z})$"
    year: 2025
    journal: "Journal of Algebra and Its Applications"
    volume: 24
    issue: 9
    start: 2550215
    doi: "10.1142/S0219498825502159"
    arxiv: "2307.01826"
tags:
  - "modular group"
  - "Kulkarni diagrams"
  - "passports"
  - "Farey symbols"
  - "SL2(Z)"
  - "GL2(Z)"
  - "conjugacy classes of subgroups"
citation:
  - key: mayorgauruburu2025psl2
    type: article
    authors:
      - family-names: Mayorga Uruburu
        given-names: Nicolás
      - family-names: Pacetti
        given-names: Ariel
      - family-names: Vendramin
        given-names: Leandro
    title: "On computing finite index subgroups of $PSL_2(\\mathbb{Z})$"
    journal: Journal of Algebra and Its Applications
    volume: 24
    issue: 9
    start: 2550215
    year: 2025
    doi: 10.1142/S0219498825502159
    arxiv: "2307.01826"
  - key: vendramin2023subgroups
    type: software
    authors:
      - family-names: Vendramin
        given-names: Leandro
    title: "vendramin/subgroups: v1.0.0"
    version: "1.0.0"
    publisher: Zenodo
    year: 2023
    doi: 10.5281/zenodo.8113634
badges:
  - citable2
  - downloadable2
  - cas_connection
  - has_code
  - content_documentation
  - completeness_guarantee
  - collaborative
---

Code and database for the paper "On computing finite index subgroups of PSL2(Z)" by Mayorga
Uruburu, Pacetti and Vendramin (arXiv 2307.01826). The folder `data/` contains GAP files
`uptoSL2_n.g` and `uptoGL2_n.g` with the Kulkarni diagrams of subgroups of index n up to 20,
up to conjugation in SL2(Z) and in GL2(Z) respectively.

The logs in the repository give the number of classes for each index: 16,382 up to
conjugation in SL2(Z) and 8,854 up to conjugation in GL2(Z) for indices 1 to 20, for
example 6,931 and 3,679 at index 20. The README shows how to compute passports and
generalized Farey symbols from the diagrams with `kulkarni.g` and the GAP package
congruence.
