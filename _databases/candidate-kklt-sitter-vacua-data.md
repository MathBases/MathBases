---
id: candidate-kklt-sitter-vacua-data
location: "https://github.com/AndreasSchachner/kklt_de_sitter_vacua"
title: Candidate KKLT de Sitter vacua
area:
  - mathematical physics
  - algebraic geometry
msc:
  - "81T30"
  - "14J32"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - Python
license: Apache-2.0
doi: 10.5281/zenodo.15005040
version: "v1.0.0"
version_date: 2025-03-11
changelog: "https://github.com/AndreasSchachner/kklt_de_sitter_vacua/releases"
mirrors:
  - "https://doi.org/10.5281/zenodo.15005040"
last_checked: 2026-12-18
short_description: "Data for explicit candidate de Sitter vacua of type IIB string theory on Calabi-Yau orientifolds, and for a set of anti-de Sitter vacua, with validation notebooks."
contact_email: "a.schachner@lmu.de"
authors:
  - name: Liam McAllister
    homepage: "https://physics.cornell.edu/liam-mcallister"
    orcid: "https://orcid.org/0000-0001-5830-5577"
  - name: Jakob Moritz
    homepage: "https://www.physics.wisc.edu/directory/moritz-jakob/"
    orcid: "https://orcid.org/0000-0001-8949-8084"
  - name: Richard Nally
    orcid: "https://orcid.org/0009-0000-3356-9445"
  - name: Andreas Schachner
    homepage: "https://andreasschachner.github.io"
    orcid: "https://orcid.org/0000-0002-7287-1476"
companion_papers:
  - "2406.13751"
tags:
  - "type IIB string theory"
  - "Calabi-Yau orientifolds"
  - "moduli stabilization"
  - "anti-de Sitter vacua"
  - "Klebanov-Strassler throat"
  - "Gopakumar-Vafa invariants"
  - "anti-D3-brane"
  - "supergravity"
citation:
  - key: mcallister2024candidate
    type: article
    authors:
      - family-names: McAllister
        given-names: Liam
      - family-names: Moritz
        given-names: Jakob
      - family-names: Nally
        given-names: Richard
      - family-names: Schachner
        given-names: Andreas
    title: Candidate de Sitter Vacua
    year: 2024
    month: 6
    arxiv: "2406.13751"
    notes: CERN-TH-2024-090
  - key: schachner2025kkltdata
    type: data
    authors:
      - family-names: Schachner
        given-names: Andreas
    title: "AndreasSchachner/kklt_de_sitter_vacua: First batch of candidate de Sitter vacua"
    version: v1.0.0
    year: 2025
    publisher: Zenodo
    doi: 10.5281/zenodo.15005040
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - schema
  - data_validation
  - archived2
  - collaborative
---

The repository stores the data for the candidate de Sitter vacua of the KKLT type found in the companion
paper: the inputs needed to compute the Kähler potential and superpotential of the leading-order
four-dimensional effective theory on explicit Calabi-Yau orientifolds with quantized fluxes. It holds the
five examples of the paper, 25 further de Sitter solutions, and data for supersymmetric and
non-supersymmetric anti-de Sitter vacua with Klebanov-Strassler throats.

Data are Python pickle files. Python code (using CYTools) and notebooks read the data, reproduce the
figures, and validate the solutions with a collection of functions separate from the one used to find
them.
