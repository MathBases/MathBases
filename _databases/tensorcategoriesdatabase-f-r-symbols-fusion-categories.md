---
id: tensorcategoriesdatabase-f-r-symbols-fusion-categories
location: "https://github.com/TensorCategories/TensorCategoriesDatabase"
title: "TensorCategoriesDatabase: F- and R-symbols of fusion categories and their centers"
area:
  - quantum algebra
  - category theory
msc:
  - "18M20"
  - "18M15"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Julia
license: GPL-3.0-or-later
license_note: "The README and LICENSE state GPL-3.0-or-later; the Zenodo record of v0.1.0 is labelled MIT."
start_date: 2025
mirrors:
  - "https://doi.org/10.5281/zenodo.20825406"
last_checked: 2026-12-19
related:
  - id: anyonwiki
    relation: derived from
short_description: "F- and R-symbols of the multiplicity-free fusion categories of AnyonWiki up to rank 7, the Drinfeld centers of all multiplicity-free fusion categories up to rank 5, and the center of the Haagerup category, served as artifacts of the Julia package TensorCategories.jl."
authors:
  - name: Fabian Mäurer
  - name: Ulrich Thiel
    homepage: "https://agag-thiel.math.rptu.de/math/"
    orcid: "https://orcid.org/0000-0002-8830-5882"
  - name: Gert Vercleyen
    orcid: "https://orcid.org/0000-0002-3255-7175"
code_location: "https://github.com/TensorCategories/TensorCategories.jl"
doi: 10.5281/zenodo.20825406
version: "0.1.0"
version_date: 2026-06-24
companion_papers:
  - key: maurer2024computing
    type: article
    authors:
      - family-names: Mäurer
        given-names: Fabian
      - family-names: Thiel
        given-names: Ulrich
    title: "Computing the center of a fusion category"
    year: 2024
    arxiv: "2406.13438"
  - key: maurer2026f
    type: article
    authors:
      - family-names: Mäurer
        given-names: Fabian
      - family-names: Thiel
        given-names: Ulrich
      - family-names: Vercleyen
        given-names: Gert
    title: "F-symbols and R-symbols for the Drinfeld center of the Haagerup subfactor"
    year: 2026
    arxiv: "2601.20012"
references:
  - doi: 10.5281/zenodo.18760250
citation:
  - key: maeurer2026tensorcategoriesdatabase
    type: data
    authors:
      - family-names: Mäurer
        given-names: Fabian
    title: TensorCategoriesDatabase
    version: "0.1.0"
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.20825407
  - key: maeurer2026tensorcategoriesjl
    type: software
    authors:
      - family-names: Mäurer
        given-names: Fabian
    title: TensorCategories.jl
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.18760250
tags:
  - "F-symbols"
  - "Drinfeld center"
  - "Haagerup subfactor"
  - "multiplicity-free"
  - "anyons"
badges:
  - citable3
  - versioned
  - downloadable2
  - cas_connection2
  - has_license
  - has_code2
  - provenance2
  - archived2
  - collaborative
badge_evidence:
  citable: "CITATION.cff in the repository with the version DOI 10.5281/zenodo.20825407; README asks users to cite TensorCategories.jl (10.5281/zenodo.18760250)."
---

Data for fusion categories in the form used by the Julia package TensorCategories.jl, which loads it as
category objects (for example `anyonwiki(3,1,0,2,1,1,1)` or `anyonwiki_center(3,1,0,2,1,1,1)`):

- the multiplicity-free fusion categories up to rank 7 from AnyonWiki, with their F- and R-symbols, as
  Julia source files labelled by the AnyonWiki indices
- the Drinfeld centers of all multiplicity-free fusion categories up to rank 5, computed in "Computing the
  center of a fusion category"
- the Drinfeld center of the Haagerup fusion category H3, from "F-symbols and R-symbols for the Drinfeld
  center of the Haagerup subfactor", available exactly and as a faster numeric unitary version

Release v0.1.0 (June 2026) is deposited on Zenodo (about 3.2 GB). The README asks users to cite both
TensorCategories.jl and AnyonWiki.
