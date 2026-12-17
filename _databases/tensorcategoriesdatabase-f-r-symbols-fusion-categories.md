---
id: tensorcategoriesdatabase-f-r-symbols-fusion-categories
location: "https://github.com/TensorCategories/TensorCategoriesDatabase"
title: "TensorCategoriesDatabase: F- and R-symbols of fusion categories and their centers"
area:
  - quantum algebra
  - category theory
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Julia
license: GPL-3.0-or-later
start_date: 2025
mirrors:
  - "https://doi.org/10.5281/zenodo.20825406"
last_checked: 2026-12-17
related:
  - id: anyonwiki
    relation: derived from
short_description: "F- and R-symbols of the multiplicity-free fusion categories of AnyonWiki up to rank 7, the Drinfeld centers of all multiplicity-free fusion categories up to rank 5, and the center of the Haagerup category, served as artifacts of the Julia package TensorCategories.jl."
authors:
  - name: Fabian Mäurer
  - name: Ulrich Thiel
  - name: Gert Vercleyen
code_location: "https://github.com/TensorCategories/TensorCategories.jl"
companion_papers:
  - "2406.13438"
  - "2601.20012"
badges:
  - citable3
  - versioned
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation
  - provenance2
  - archived2
  - collaborative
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
