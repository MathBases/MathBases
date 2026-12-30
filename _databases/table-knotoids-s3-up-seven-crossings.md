---
id: table-knotoids-s3-up-seven-crossings
location: "https://github.com/bgabrovsek/knotoids"
title: "A table of knotoids in S^3 up to seven crossings"
area:
  - geometric topology
msc:
  - "57K10"
  - "57K12"
kind: dataset
compiled_by: computed
access:
  - download
  - PDF
format:
  - CSV
  - plain text
  - PDF
license: MIT
num_objects: 427
last_checked: 2026-12-19
completeness: >
  Complete classification of prime spherical knotoids up to six crossings,
  up to rotation and mirror image;
  the classification up to seven crossings is conjectured complete, with 14
  knotoids whose distinctness could not be verified.
short_description: "Classification of prime spherical knotoids up to seven crossings with their polynomial invariants, with the code that produced it."
authors:
  - name: Boštjan Gabrovšek
    orcid: "https://orcid.org/0000-0002-8272-5392"
  - name: Paolo Cavicchioli
    orcid: "https://orcid.org/0000-0002-5082-146X"
companion_papers:
  - key: gabrovsek2026table
    type: article
    authors:
      - family-names: Gabrovšek
        given-names: Boštjan
      - family-names: Cavicchioli
        given-names: Paolo
    title: "A table of knotoids in $S^3$ up to seven crossings"
    year: 2026
    arxiv: "2603.06335"
tags:
  - "spherical knotoids"
  - "Kauffman bracket"
  - "arrow polynomial"
  - "affine index polynomial"
  - "mock Alexander polynomial"
  - "Yamada polynomial"
  - "Reidemeister moves"
badges:
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - completeness_guarantee2
  - provenance
  - collaborative
---

The repository contains the code and data for the tabulation of prime spherical knotoids (knotoids
with diagrams on the 2-sphere) up to seven crossings: 427 table representatives up to rotation and mirror
image, with 14 possible duplicates. Knotoid diagrams are
generated from planar graphs produced by plantri, simplified by Reidemeister moves, and distinguished by
the Kauffman bracket, mock Alexander, arrow and affine index polynomials and the Yamada polynomial of the
double closure; chirality and rotatability are also recorded.

The final table is the PDF `knotoids.pdf`; the intermediate and final results of each step, including
CSV tables of invariants, are in the `data` directory.
