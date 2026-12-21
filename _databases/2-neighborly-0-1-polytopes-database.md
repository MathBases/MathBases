---
id: 2-neighborly-0-1-polytopes-database
location: "https://github.com/maksimenko-a-n/2neighborly-01polytopes"
title: "The database of 2-neighborly 0/1-polytopes of dimensions 6 and 7"
area:
  - combinatorics
msc:
  - "52B05"
  - "52B11"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - binary
  - plain text
  - PDF
verification: proven
license: "GPL-3.0"
start_date: 2019-04
last_checked: 2026-12-19
completeness: >
  All 2-neighborly 0/1-polytopes of dimension 6. For dimension 7 the
  enumeration is complete (13,959,358,918 0/1-equivalence classes), but only
  the list of all f-vectors and the polytopes with the minimal and maximal
  number of facets for each number of vertices are in the repository; the full
  7-dimensional database (about 1 TB) is available on request.
short_description: "All 2-neighborly 0/1-polytopes of dimension 6 and the f-vectors of those of dimension 7, by combinatorial type and 0/1-equivalence class."
authors:
  - name: Aleksandr N. Maksimenko
    orcid: "https://orcid.org/0000-0002-0887-1500"
companion_papers:
  - key: maksimenko20192
    type: article
    authors:
      - family-names: Maksimenko
        given-names: Aleksandr
    title: "2-neighborly 0/1-polytopes of dimension 7"
    year: 2019
    arxiv: "1904.03638"
tags:
  - "f-vector"
  - "neighborly polytopes"
  - "combinatorial types"
badges:
  - downloadable
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
  - collaborative
---

A 0/1-polytope is 2-neighborly if every two vertices span an edge. The database lists all
2-neighborly 0/1-polytopes of dimension 6, split by f-vector into files that hold the combinatorial
types (as facet-vertex incidence matrices) and all 0/1-equivalence classes (as vertex lists). The file
`6d.fv` lists every f-vector with the number of combinatorial types and of 0/1-classes.

For dimension 7 the companion paper reports 13,959,358,918 0/1-equivalence classes in 5,850,402,014
combinatorial types with 1,274,089 f-vectors. The repository holds all these f-vectors (`7d-fv.zip`),
the polytopes with the minimal and maximal number of facets for each number of vertices, and examples
with the maximal number of vertices in dimensions 6 to 10. Files are in a binary format documented in
`Manual.pdf` and read with the C program `read.c`.
