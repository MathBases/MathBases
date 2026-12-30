---
id: hodge-numbers-all-cicy-quotients
location: "https://www-thphys.physics.ox.ac.uk/projects/CalabiYau/CicyQuotients/Cicy_Quotients/Cicy_Quotients.html"
title: "Hodge Numbers for All CICY Quotients"
area:
  - algebraic geometry
  - mathematical physics
msc:
  - "14J32"
  - "83E30"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
format:
  - Mathematica
license: "none"
num_objects: 195
size: 2212046
is_compressed: false
last_checked: 2026-12-19
completeness: >
  All 195 CICY threefolds that admit freely-acting symmetries in Braun's classification, with the Hodge
  numbers of all their quotients.
short_description: "The 195 complete intersection Calabi-Yau threefolds with freely-acting symmetries, with generators of each symmetry and the Hodge numbers of all resulting quotients, as a Mathematica list."
authors:
  - name: Andrei Constantin
    homepage: "https://www.physics.ox.ac.uk/our-people/constantin"
    orcid: "https://orcid.org/0000-0002-0861-5363"
  - name: James Gray
  - name: Andre Lukas
    homepage: "https://www.physics.ox.ac.uk/our-people/lukas"
    orcid: "https://orcid.org/0000-0003-4969-0447"
companion_papers:
  - key: constantin2016hodge
    type: article
    authors:
      - family-names: Constantin
        given-names: Andrei
      - family-names: Gray
        given-names: James
      - family-names: Lukas
        given-names: Andre
    title: "Hodge Numbers for All CICY Quotients"
    year: 2016
    arxiv: "1607.01830"
references:
  - arxiv: "1003.3235"
  - doi: 10.1016/0550-3213(88)90352-5
  - doi: 10.1016/0550-3213(88)90173-3
related:
  - id: list-complete-intersection-calabi-yau-three
    relation: derived from
tags:
  - "complete intersection"
  - "freely acting symmetries"
  - "configuration matrix"
  - "string compactification"
badges:
  - downloadable2
  - cas_connection
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
---

Data underlying the paper "Hodge Numbers for All CICY Quotients", which computes the Hodge numbers of all
quotients of complete intersection Calabi-Yau threefolds by the freely-acting symmetries classified by
V. Braun. The CICY data is taken from Candelas, Dale, Lütken and Schimmrigk.

The file lists the 195 CICYs with freely-acting symmetries. Each entry has the form {Num -> CICY
identifier, Conf -> configuration matrix, H11 -> h11, H21 -> h21, Symmetries -> list}, and each symmetry is
given as {GAP id, name of symmetry, generators acting on coordinates, generators acting on polynomials,
H11 -> h11 of quotient, H21 -> h21 of quotient}. It is offered as a Mathematica list and as a notebook.
