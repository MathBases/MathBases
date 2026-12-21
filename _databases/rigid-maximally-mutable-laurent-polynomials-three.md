---
id: rigid-maximally-mutable-laurent-polynomials-three
location: "https://doi.org/10.5281/zenodo.6636220"
title: "Certain rigid maximally mutable Laurent polynomials in three variables"
area:
  - algebraic geometry
  - combinatorics
msc:
  - "14J45"
  - "14J33"
  - "52B20"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: CC0-1.0
num_objects: 130
size: 55218
doi: 10.5281/zenodo.6636220
version: "v1"
version_date: 2022-06-12
start_date: 2022
last_checked: 2026-12-19
completeness: >
  Not exhaustive: 130 examples of rigid MMLPs with three-dimensional canonical
  Fano Newton polytope, chosen to correspond to Q-Fano threefolds of
  particularly high estimated codimension.
short_description: "130 rigid maximally mutable Laurent polynomials in three variables whose Newton polytopes are canonical Fano polytopes, with their period sequences."
authors:
  - name: Tom Coates
    orcid: "https://orcid.org/0000-0003-0779-9735"
    homepage: "https://profiles.imperial.ac.uk/t.coates"
  - name: Alexander Kasprzyk
    orcid: "https://orcid.org/0000-0003-2340-5257"
    homepage: "https://kasprzyk.work/"
  - name: Giuseppe Pitton
    orcid: "https://orcid.org/0000-0002-2245-8587"
references:
  - arxiv: "2202.04184"
  - doi: 10.5281/zenodo.5866329
  - arxiv: "2107.14253"
  - arxiv: "0806.2604"
tags:
  - "MMLP"
  - "mirror symmetry"
  - "canonical Fano polytopes"
  - "Q-Fano threefolds"
  - "period sequence"
  - "Newton polytope"
citation:
  - key: coates2022rigidmmlps
    type: data
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander
      - family-names: Pitton
        given-names: Giuseppe
    title: "Certain rigid maximally mutable Laurent polynomials in three variables"
    version: "v1"
    year: 2022
    publisher: Zenodo
    doi: 10.5281/zenodo.6636220
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable3
  - has_license3
  - content_documentation2
  - schema2
  - completeness_guarantee
  - archived2
---

Examples of rigid maximally mutable Laurent polynomials (rigid MMLPs) in three variables whose Newton polytopes are three-dimensional canonical Fano polytopes. They are the examples that correspond under mirror symmetry to three-dimensional Q-Fano varieties of particularly high estimated codimension; the list is explicitly not exhaustive.

The file rigid_MMLPs.txt holds 130 key:value records separated by blank lines. Each gives the ID of the Newton polytope in Kasprzyk's classification of toric canonical Fano threefolds, the coefficients and exponents of the polynomial, the first 21 terms of its period sequence, and a ULID identifying the entry. The README defines each key.
