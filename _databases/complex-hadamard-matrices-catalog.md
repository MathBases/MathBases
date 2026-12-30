---
id: complex-hadamard-matrices-catalog
location: "https://matrix-toolbox.github.io/chm/"
title: "Complex Hadamard Matrices - a Catalog"
area:
  - linear algebra
  - combinatorics
  - mathematical physics
msc:
  - "15B34"
  - "05B20"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - MATLAB
format:
  - HTML
  - MATLAB
license: "GPL-3.0"
code_location: "https://github.com/matrix-toolbox/chm"
version: "v.2026.11.28"
version_date: 2026-11-28
changelog: "https://matrix-toolbox.github.io/chm/news.html"
start_date: 2006
authors:
  - name: Wojciech Bruzda
    homepage: "https://chaos.if.uj.edu.pl/~wojtek/"
    orcid: "https://orcid.org/0000-0001-9743-7927"
  - name: Wojciech Tadej
  - name: Karol Życzkowski
    homepage: "https://chaos.if.uj.edu.pl/~karol/"
    orcid: "https://orcid.org/0000-0002-0653-3639"
companion_papers:
  - key: tadej2005concise
    type: article
    authors:
      - family-names: Tadej
        given-names: Wojciech
      - family-names: Zyczkowski
        given-names: Karol
    title: "A concise guide to complex Hadamard matrices"
    year: 2005
    arxiv: "quant-ph/0512154"
last_checked: 2026-12-19
short_description: "A catalogue of known families and isolated complex Hadamard matrices of orders 2 to 16 and 21, with defects, Butson types and Octave/Matlab scripts."
tags:
  - "Butson-type Hadamard matrices"
  - "defect"
  - "Fourier matrices"
  - "mutually unbiased bases"
citation:
  - key: chmcatalog
    type: website
    authors:
      - family-names: Bruzda
        given-names: Wojciech
      - family-names: Tadej
        given-names: Wojciech
      - family-names: Życzkowski
        given-names: Karol
    title: Catalog of Complex Hadamard Matrices
    url: https://matrix-toolbox.github.io/chm
badges:
  - citable
  - versioned
  - has_labels
  - downloadable
  - cas_connection
  - content_documentation2
  - provenance2
  - collaborative
---

A catalogue, kept since 2006, of complex Hadamard matrices (unimodular matrices with orthogonal
rows) for orders 2 to 16, plus examples of order 21. Each entry is an affine or non-affine family
or an isolated matrix, named as in the literature (for example the Fourier families
F_N, D_6 or the isolated S_6), with its parametrisation, defect, membership in
Butson classes BH(N,q), equivalences with other entries and references. A browse page puts every
entry of the catalogue and its appendix in one table, filtered by dimension, defect and type.

Matrix names on an entry's page link to the Octave/Matlab script that builds the matrix in the
GitHub repository. The site also has definitions, theory and literature pages, a news log of
additions, and a recommended BibTeX citation. An older version is still served at the earlier
address https://chaos.if.uj.edu.pl/~karol/hadamard.
