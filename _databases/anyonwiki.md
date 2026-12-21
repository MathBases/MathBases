---
id: anyonwiki
location: "https://anyonwiki.org/"
title: "AnyonWiki"
area:
  - quantum algebra
  - mathematical physics
msc:
  - "18M20"
kind: knowledge base
compiled_by:
  - computed
  - community
access:
  - search
  - download
software:
  - Mathematica
  - Julia
format:
  - HTML
  - JSON
license: MIT
doi: 10.5281/zenodo.15863113
searchable: true
start_date: 2023
mirrors:
  - "https://doi.org/10.5281/zenodo.15863113"
  - "https://github.com/anyonwiki/anyonwiki.github.io"
  - "https://github.com/anyonwiki/AnyonWikiDatabase"
last_checked: 2026-12-19
completeness: >
  All multiplicity-free fusion rings of rank at most 10, with many fusion rings of higher multiplicity
  (over 25,000 rings in all), and all complex multiplicity-free (pivotal) (braided) fusion categories of
  rank at most 7 (989 categories). The site states that it does not claim to be error-free.
short_description: "Wiki of fusion rings, fusion categories and anyon models, listing all multiplicity-free fusion rings up to rank 10 and all multiplicity-free fusion categories up to rank 7"
authors:
  - name: Gert Vercleyen
    orcid: "https://orcid.org/0000-0002-3255-7175"
  - name: Joost Slingerland
    orcid: "https://orcid.org/0000-0002-9112-269X"
companion_papers:
  - key: vercleyen2022low
    type: article
    authors:
      - family-names: Vercleyen
        given-names: Gert
      - family-names: Slingerland
        given-names: Joost
    title: "On Low Rank Fusion Rings"
    year: 2022
    arxiv: "2205.15637"
  - key: vercleyen2024low
    type: article
    authors:
      - family-names: Vercleyen
        given-names: Gert
    title: "On Low-Rank Multiplicity-Free Fusion Categories"
    year: 2024
    arxiv: "2405.20075"
  - key: delaney2026anyonwiki
    type: article
    authors:
      - family-names: Delaney
        given-names: Colleen
      - family-names: Razzouk
        given-names: Ralph
      - family-names: Slingerland
        given-names: Joost
      - family-names: Vercleyen
        given-names: Gert
    title: "AnyonWiki.org"
    year: 2026
    arxiv: "2610.30081"
citation:
  - key: delaney2026anyonwiki
    type: article
    authors:
      - family-names: Delaney
        given-names: Colleen
      - family-names: Razzouk
        given-names: Ralph
      - family-names: Slingerland
        given-names: Joost
      - family-names: Vercleyen
        given-names: Gert
    title: "AnyonWiki.org"
    year: 2026
    arxiv: "2610.30081"
  - key: vercleyen2023lowrank
    type: article
    authors:
      - family-names: Vercleyen
        given-names: Gert
      - family-names: Slingerland
        given-names: Joost K.
    title: "On low rank fusion rings"
    journal: Journal of Mathematical Physics
    volume: 64
    issue: 9
    start: "091703"
    year: 2023
    doi: 10.1063/5.0148848
  - key: vercleyen2026multfree
    type: article
    authors:
      - family-names: Vercleyen
        given-names: Gert
      - family-names: Slingerland
        given-names: Joost
    title: "On Low-Rank Multiplicity-Free Complex Fusion Categories"
    journal: Communications in Mathematical Physics
    volume: 407
    start: 231
    year: 2026
    doi: 10.1007/s00220-026-05705-2
  - key: anyonwiki
    type: software
    authors:
      - family-names: Vercleyen
        given-names: Gert
      - name: anyonwiki
      - family-names: Ardonne
        given-names: Eddy
    title: "anyonwiki/anyonwiki.github.io"
    version: "1.0.2"
    year: 2025
    publisher: Zenodo
    doi: 10.5281/zenodo.15863113
tags:
  - "fusion rings"
  - "fusion categories"
  - "F-symbols"
  - "R-symbols"
  - "pentagon equations"
  - "hexagon equations"
  - "modular tensor categories"
  - "anyons"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance
  - archived2
  - collaborative2
badge_evidence:
  citable: "https://anyonwiki.org/cite gives BibTeX for the data papers and the wiki preprint; the 2025 site snapshot has Zenodo concept DOI 10.5281/zenodo.15863113"
  downloadable: "All data as JSON with tarballs in https://github.com/anyonwiki/AnyonWikiDatabase"
---

A wiki of data on anyon models, fusion categories and related structures. Its main lists are:

- all multiplicity-free fusion rings of rank at most 10 and many rings of higher multiplicity, each with
  rank, Frobenius-Perron dimension and whether it admits a fusion, pivotal, unitary, braided or modular
  categorification;
- all complex multiplicity-free (pivotal) (braided) fusion categories of rank at most 7, with their F- and
  R-symbols and pivotal coefficients, and S-matrices and twists for the modular ones.

Each fusion ring and category has its own page, named by a formal name explained on the conventions page.
All data is kept in the AnyonWikiDatabase repository on GitHub as JSON files, with tarballs of the rings
and categories. Symbolic solutions are available through the Anyonica (Mathematica) and TensorCategories.jl
packages. The citation page asks users to cite the papers that produced the data they use and the
AnyonWiki preprint.
