---
id: positive-del-pezzo-pezzotopes
location: "https://mathrepo.mis.mpg.de/positivedelPezzo/index.html"
title: "Positive del Pezzo geometry: pezzotopes and moduli computations"
area:
  - algebraic geometry
  - combinatorics
  - mathematical physics
msc:
  - "14J81"
  - "14T10"
  - "14N10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Julia
  - Mathematica
format:
  - plain text
  - Mathematica
license: CC-BY-4.0
license_note: "Stated for the content of the project page; its code is MIT-licensed."
start_date: 2023
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Combinatorial data on the E6 and E7 pezzotopes (rays and cones of the tropical positive Yoshida and Göpel prevarieties), the strata of Y(3,6), tropical critical points and ML degree computations for moduli of del Pezzo surfaces."
contact_email: "geiger@mis.mpg.de"
authors:
  - name: Nick Early
    orcid: "https://orcid.org/0000-0003-3793-3392"
  - name: Alheydis Geiger
    orcid: "https://orcid.org/0009-0001-5843-3453"
  - name: Marta Panizzut
  - name: Bernd Sturmfels
    homepage: "https://math.berkeley.edu/~bernd/"
  - name: Claudia He Yun
companion_papers:
  - key: early2023positive
    type: article
    authors:
      - family-names: Early
        given-names: Nick
      - family-names: Geiger
        given-names: Alheydis
      - family-names: Panizzut
        given-names: Marta
      - family-names: Sturmfels
        given-names: Bernd
      - family-names: Yun
        given-names: Claudia He
    title: "Positive del Pezzo Geometry"
    year: 2023
    arxiv: "2306.13604"
  - key: early2025positive
    type: article
    authors:
      - family-names: Early
        given-names: Nick
      - family-names: Geiger
        given-names: Alheydis
      - family-names: Panizzut
        given-names: Marta
      - family-names: Sturmfels
        given-names: Bernd
      - family-names: Yun
        given-names: Claudia He
    title: "Positive del Pezzo geometry"
    year: 2025
    journal: "Annales de l’Institut Henri Poincaré D, Combinatorics, Physics and their Interactions"
    volume: 12
    issue: 4
    start: 819
    end: 868
    doi: "10.4171/AIHPD/205"
tags:
  - "del Pezzo surfaces"
  - "positive geometry"
  - "tropical geometry"
  - "ML degree"
  - "Weyl groups"
  - "Yoshida variety"
  - "scattering amplitudes"
  - "E6"
badges:
  - downloadable
  - has_license2
  - has_code
  - content_documentation
  - provenance2
---

Supplementary code and data for "Positive del Pezzo geometry" by Early, Geiger, Panizzut, Sturmfels and
Yun (Annales de l'Institut Henri Poincaré D, 2025), which develops the positive geometry of del Pezzo
surfaces and their moduli spaces as very affine varieties. The page follows the sections of the paper and
says it is work in progress; some code is available only from the authors.

The data includes:

- the E6 and E7 pezzotopes: their vertices, and for E7 the rays (`E7_raysF2.txt`, `E7_raysF4.txt`,
  `E7_raysF24.txt`) and the 3- to 6-dimensional cones of the tropical positive Göpel prevariety, with
  notebooks computing the f-vectors of Theorem 8.1
- a notebook computing the 2111 strata of Y(3,6) listed in Table 1
- tropical critical points of Y(3,6) and Y(3,7) with their multiplicities
- the polynomials used for the ML degrees of the Yoshida and Göpel varieties, and code for the ML degrees
  of E6 and E7 and the Euler characteristics of Y(3,6), Y(3,7) and a lower bound for Y(3,8)

Code is in Julia (with HomotopyContinuation.jl) and Mathematica, each item labelled by the result of the
paper it supports.
