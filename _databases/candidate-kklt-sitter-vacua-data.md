---
id: candidate-kklt-sitter-vacua-data
location: "https://github.com/AndreasSchachner/kklt_de_sitter_vacua"
title: Candidate KKLT de Sitter vacua
area:
  - mathematical physics
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - Python
license: Apache-2.0
mirrors:
  - "https://doi.org/10.5281/zenodo.15005040"
last_checked: 2026-12-17
short_description: "Data for explicit candidate de Sitter vacua of type IIB string theory on Calabi-Yau orientifolds, and for a set of anti-de Sitter vacua, with validation notebooks."
authors:
  - name: Liam McAllister
  - name: Jakob Moritz
  - name: Richard Nally
  - name: Andreas Schachner
    homepage: "https://andreasschachner.github.io"
companion_papers:
  - "2406.13751"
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
