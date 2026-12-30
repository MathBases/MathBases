---
id: regularized-quantum-periods-fano-manifolds
location: "https://doi.org/10.5281/zenodo.5708306"
title: "Regularized quantum periods for Fano manifolds (dimensions 1-4)"
area:
  - algebraic geometry
  - mathematical physics
msc:
  - "14J45"
  - "14N35"
  - "14J33"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - plain text
license: CC0-1.0
num_datasets: 4
size: 19150042
start_date: 2021
related:
  - id: graded-ring
    relation: feeds
doi: 10.5281/zenodo.5708306
version: "v1.0"
version_date: 2021-11-17
last_checked: 2026-12-19
completeness: >
  Complete in dimensions one, two and three (1, 10 and 105 entries, one per
  deformation class of Fano manifolds); the four-dimensional database holds
  the known regularized quantum periods of four-dimensional Fano manifolds and
  is to be updated as new ones are found.
short_description: "Key-value databases of regularized quantum period sequences and their differential operators for smooth Fano manifolds of dimensions one to four."
authors:
  - name: Tom Coates
    orcid: "https://orcid.org/0000-0003-0779-9735"
    homepage: "https://profiles.imperial.ac.uk/t.coates"
  - name: Alexander Kasprzyk
    orcid: "https://orcid.org/0000-0003-2340-5257"
    homepage: "https://kasprzyk.work/"
companion_papers:
  - key: coates2022quantumperioddatabases
    type: article
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander
    title: "Databases of quantum periods for Fano manifolds"
    year: 2022
    journal: "Scientific Data"
    volume: 9
    start: 163
    doi: "10.1038/s41597-022-01232-6"
    arxiv: "2112.00632"
citation:
  - key: coates2022quantumperioddatabases
    type: article
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander
    title: "Databases of quantum periods for Fano manifolds"
    journal: Scientific Data
    volume: 9
    start: 163
    year: 2022
    doi: 10.1038/s41597-022-01232-6
    arxiv: "2112.00632"
  - key: coates2021smoothfano4data
    type: data
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander
    title: "Regularized quantum periods for four-dimensional Fano manifolds"
    version: "v1.0"
    year: 2021
    publisher: Zenodo
    doi: 10.5281/zenodo.5708307
references:
  - doi: 10.5281/zenodo.5708187
  - doi: 10.5281/zenodo.5708231
  - doi: 10.5281/zenodo.5708271
tags:
  - "mirror symmetry"
  - "period sequence"
  - "toric complete intersections"
  - "quiver flag zero loci"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable3
  - cas_connection
  - has_license3
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
  - data_validation
  - archived2
---

Four key-value databases, smooth_fano_1 to smooth_fano_4, of regularized quantum periods of smooth Fano manifolds, each a separate Zenodo record. The databases in dimensions one, two and three are complete, with 1, 10 and 105 entries; the four-dimensional database (about 19 MB) collects periods of known four-dimensional Fano manifolds from toric, toric complete intersection, quiver flag zero locus and other constructions.

Each entry has a sequential ID, one or more names locating the Fano manifold in published classifications, the period sequence and, where known, a differential operator annihilating it (recorded as parallel lists of coefficients and exponents, with a flag saying whether this is proven). The keys are described in Table 1 of the companion paper, which also lists consistency checks (annihilation by the operator, Fuchsian type, low ramification) that can be run with the Fanosearch Magma library. The four-dimensional database can also be searched through the Graded Ring Database.
