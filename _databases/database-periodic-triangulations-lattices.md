---
id: database-periodic-triangulations-lattices
location: "https://github.com/MathieuDutSik/GeometryDatabase_PeriodicTriangulations"
title: Database on periodic triangulations
area:
  - metric geometry
  - combinatorics
msc:
  - "52C22"
  - "52C07"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: "none"
last_checked: 2026-12-19
short_description: "GAP data files on periodic triangulations of lattices in dimensions 4 and 5: triangulations, flips, C-types, centrally symmetric Delaunay polytopes and symmetry groups."
authors:
  - name: Mathieu Dutour Sikirić
    homepage: "https://mathieudutsik.github.io/"
    orcid: "https://orcid.org/0000-0001-7641-4785"
companion_papers:
  - key: dutoursikiric2018periodic
    type: article
    authors:
      - family-names: Dutour Sikirić
        given-names: Mathieu
      - family-names: Garber
        given-names: Alexey
    title: "Periodic triangulations of $\\mathbb{Z}^n$"
    year: 2018
    arxiv: "1810.10911"
references:
  - url: "https://mathieudutsik.github.io/PeriodicTriangulation/index.html"
tags:
  - "Delaunay triangulations"
  - "bistellar flips"
  - "C-types"
  - "Delaunay polytopes"
  - "hypermetric inequalities"
  - "non-regular triangulations"
  - "tilings"
badge_evidence:
  has_code: "The GAP scripts that search, flip and analyse the triangulations (SearchD5.g, FLIP_*.g, GetPeriodicTriang.g) sit beside the data in the repository"
badges:
  - downloadable
  - has_code
  - collaborative
---

The repository holds GAP-readable data files on periodic triangulations of lattices: a list of
triangulations in dimension 4, and for dimension 5 lists of flips, C-type information, centrally
symmetric Delaunay polytopes, generalized hypermetric inequalities, symmetry groups and orbits of simplices,
with adjacency data per simplex. The README is one line and does not describe the files.

The author's data page on periodic triangulations, accompanying the paper "Periodic triangulations of
Z^n" with Alexey Garber, reports 950 periodic triangulations of Z^5 found by bistellar flips from Delaunay
triangulations and gives its own files.
