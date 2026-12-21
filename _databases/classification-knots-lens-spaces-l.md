---
id: classification-knots-lens-spaces-l
location: "https://github.com/bgabrovsek/lpq-classification"
title: "Classification of knots in lens spaces L(p,q)"
area:
  - geometric topology
msc:
  - "57K10"
  - "57K14"
kind: dataset
compiled_by: computed
access:
  - download
  - PDF
format:
  - plain text
  - PDF
license: other
license_note: "MIT License with a citation requirement: publications, presentations or derived works using the software must cite Gabrovšek, Tabulation of Prime Knots in Lens Spaces, Mediterr. J. Math. 14, 88 (2017)."
last_checked: 2026-12-19
completeness: >
  Prime knots up to five crossings in the solid torus and in the lens spaces
  L(p,q); a handful of 5-crossing cases for p >= 13 remain unresolved.
short_description: "Program and output tables classifying prime knots up to five crossings in the solid torus and in the lens spaces L(p,q)."
authors:
  - name: Boštjan Gabrovšek
    orcid: "https://orcid.org/0000-0002-8272-5392"
companion_papers:
  - key: gabrovsek2017lensknots
    type: article
    authors:
      - family-names: Gabrovšek
        given-names: Boštjan
    title: "Tabulation of Prime Knots in Lens Spaces"
    year: 2017
    journal: "Mediterranean Journal of Mathematics"
    volume: 14
    issue: 2
    start: 88
    doi: "10.1007/s00009-016-0814-5"
    arxiv: "1611.07006"
tags:
  - "Kauffman bracket skein module"
  - "HOMFLYPT skein module"
  - "solid torus"
  - "Gauss codes"
  - "prime knots"
  - "knot tables"
  - "3-manifolds"
citation:
  - key: gabrovsek2017lensknots
    type: article
    authors:
      - family-names: Gabrovšek
        given-names: Boštjan
    title: Tabulation of Prime Knots in Lens Spaces
    journal: Mediterranean Journal of Mathematics
    volume: 14
    issue: 2
    start: 88
    year: 2017
    doi: 10.1007/s00009-016-0814-5
    arxiv: "1611.07006"
badges:
  - citable
  - downloadable
  - has_license
  - has_code
  - content_documentation
  - completeness_guarantee2
  - provenance
  - collaborative
---

The C++ program classifies knots up to n crossings in the infinite family of lens spaces L(p,q), using
the Kauffman bracket skein module and the HOMFLYPT skein module of knots in L(p,1) and L(p,2), together
with Reidemeister moves, flypes, meridional rotations and slide moves. The repository includes its output:
the classification of knots in the solid torus and in L(p,q) (prime or duplicate), Gauss codes, HOMFLYPT
skein module generators, a PDF of detailed knot tables, and SageMath/SnapPy worksheets settling three
exceptional pairs for p <= 13.
