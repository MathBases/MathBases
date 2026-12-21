---
id: database-finite-l-algebras
location: "https://github.com/vendramin/L"
title: "Database of finite L-algebras"
area:
  - rings and algebras
  - logic
msc:
  - "03G25"
  - "06F15"
  - "06D35"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: "GPL-3.0"
code_location: "https://github.com/vendramin/L"
doi: 10.5281/zenodo.6630228
version: "v1.0.0"
version_date: 2022-06-10
changelog: "https://github.com/vendramin/L/releases"
last_checked: 2026-12-19
short_description: "GAP files with the finite L-algebras and finite Hilbert algebras of small size, computed for the paper On the enumeration of finite L-algebras."
authors:
  - name: Carsten Dietzel
    orcid: "https://orcid.org/0000-0003-3321-3427"
  - name: Paula Menchón
    orcid: "https://orcid.org/0000-0002-9395-107X"
  - name: Leandro Vendramin
    homepage: "https://vendramin.github.io/"
    orcid: "https://orcid.org/0000-0003-0954-7785"
companion_papers:
  - key: dietzel2022enumeration
    type: article
    authors:
      - family-names: Dietzel
        given-names: C.
      - family-names: Menchón
        given-names: P.
      - family-names: Vendramin
        given-names: L.
    title: "On the enumeration of finite $L$-algebras"
    year: 2022
    arxiv: "2206.04955"
tags:
  - "Hilbert algebras"
  - "discrete L-algebras"
citation:
  - key: vendramin2022lalgebras
    type: software
    authors:
      - family-names: Vendramin
        given-names: Leandro
    title: "vendramin/L: v1.0.0"
    version: "v1.0.0"
    publisher: Zenodo
    year: 2022
    doi: 10.5281/zenodo.6630229
badge_evidence:
  citable: "README carries the Zenodo DOI badge; the Zenodo record 10.5281/zenodo.6630229 gives the citation"
badges:
  - citable2
  - downloadable2
  - has_license
  - has_code2
  - completeness_guarantee
  - provenance
  - collaborative
---

Code and data for the paper "On the enumeration of finite L-algebras" by Dietzel, Menchón and
Vendramin (arXiv 2206.04955, Math. Comp.). The repository contains GAP files with the
L-algebras of sizes 3 to 7 (`data/L3.g` to `data/L7.g.bz2`) and the Hilbert algebras of
sizes 3 to 9 (`data/hilbert3.g` to `data/hilbert9.g`).

L-algebras of size 8 were computed separately in three cases, by the underlying poset:
diamond, trivial (discrete L-algebras) and other posets. Each has a Python script and a
compressed GAP database (`diamond8.tar`, `discrete8.tar`, `non_discrete8.tar`, stored with
Git LFS). The GAP scripts construct or enumerate the L-algebras and Hilbert algebras of a
given size using the constraint solver Savile Row.

Release v1.0.0 is archived on Zenodo (https://doi.org/10.5281/zenodo.6630229) as a 2.2 MB
snapshot of the repository, which does not include the Git LFS files of size 8.
