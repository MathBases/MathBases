---
id: machine-proofs-adams-differentials-extension-problems
location: "https://zenodo.org/records/14875701"
title: "Machine Proofs for Adams Differentials and Extension Problems among CW Spectra"
area:
  - algebraic topology
msc:
  - "55T15"
  - "55Q45"
compiled_by: computed
access:
  - download
format:
  - SQLite
  - CSV
  - PDF
verification: certified
license: CC-BY-4.0
size: 202700000
is_compressed: true
code_location: "https://github.com/WayneLin92/SSeqCpp"
doi: 10.5281/zenodo.14272279
version: "v126.3.cw49"
version_date: 2025-02-15
last_checked: 2026-12-19
short_description: "Adams spectral sequence differentials and extensions for 49 CW spectra, with a database of machine proofs and the programs that check and display them, used in the resolution of the last Kervaire invariant problem."
authors:
  - name: Weinan Lin
    orcid: "https://orcid.org/0000-0002-0398-7643"
    homepage: "https://waynelin92.github.io/"
  - name: Guozhen Wang
  - name: Zhouli Xu
    orcid: "https://orcid.org/0000-0001-8546-715X"
companion_papers:
  - key: lin2024last
    type: article
    authors:
      - family-names: Lin
        given-names: Weinan
      - family-names: Wang
        given-names: Guozhen
      - family-names: Xu
        given-names: Zhouli
    title: "On the Last Kervaire Invariant Problem"
    year: 2024
    arxiv: "2412.10879"
references:
  - url: "https://waynelin92.github.io/ss/kervaire-49.html"
citation:
  - key: lin2025machineproofs
    type: data
    authors:
      - family-names: Lin
        given-names: Weinan
      - family-names: Wang
        given-names: Guozhen
      - family-names: Xu
        given-names: Zhouli
    title: "Machine Proofs for Adams Differentials and Extension Problems among CW Spectra"
    version: "v126.3.cw49"
    year: 2025
    publisher: Zenodo
    doi: 10.5281/zenodo.14875701
tags:
  - "Kervaire invariant"
  - "stable homotopy groups of spheres"
  - "Adams spectral sequence"
  - "framed manifolds"
badges:
  - citable2
  - versioned2
  - downloadable2
  - has_license3
  - has_code2
  - content_documentation
  - provenance
  - archived2
---

Computations of Adams differentials and extensions among CW spectra, with proofs of all the differentials, used in Lin,
Wang and Xu's proof that h_6^2 is a permanent cycle and hence that framed manifolds of Kervaire invariant one exist in
dimension 126 (arXiv 2412.10879). The Adams spectral sequence and extension data are given as SQLite databases
readable by the accompanying `ss` program and as CSV files, and the proofs as a database and as CSV files.

The deposit also contains the `Adams` and `ss` programs (Windows and macOS), a definition file for the spectra, a demo
category of five spectra (S0, C2, Ceta, Cnu, Csigma), source code (also on GitHub as SSeqCpp) and instructions. Plots of
the data are online. Version v126.3.cw49 (February 2025) reduces the project from 210 to 49 spectra, still enough for
the Kervaire result, and shrinks the proof file from 600 MB to 44 MB.
