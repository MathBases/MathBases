---
id: terminal-weighted-projective-spaces-terminal-toric
location: "https://doi.org/10.5281/zenodo.5790079"
title: "Terminal weighted projective spaces and terminal toric varieties of Picard rank 2"
area:
  - algebraic geometry
msc:
  - "14J45"
  - "14M25"
  - "68T07"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - plain text
license: CC0-1.0
num_objects: 350000
num_datasets: 2
size: 13793967
doi: 10.5281/zenodo.5790078
version: "1.0"
version_date: 2022-01-05
start_date: 2022
last_checked: 2026-12-19
completeness: >
  Random samples, not classifications: 150,000 terminal weighted projective
  spaces of dimensions 1 to 10 and 200,000 terminal Q-factorial toric varieties
  of Picard rank 2 of dimensions 2 to 10.
short_description: "150,000 random terminal weighted projective spaces (dimensions 1-10) and 200,000 random terminal Q-factorial toric varieties of Picard rank 2 (dimensions 2-10), as weight data."
authors:
  - name: Tom Coates
    orcid: "https://orcid.org/0000-0003-0779-9735"
    homepage: "https://www.imperial.ac.uk/people/t.coates"
  - name: Alexander Kasprzyk
    orcid: "https://orcid.org/0000-0003-2340-5257"
    homepage: "https://kasprzyk.work/"
  - name: Sara Veneziale
    orcid: "https://orcid.org/0000-0003-2851-3820"
companion_papers:
  - key: coates2023mldimension
    type: article
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander M.
      - family-names: Veneziale
        given-names: Sara
    title: "Machine learning the dimension of a Fano variety"
    year: 2023
    journal: "Nature Communications"
    volume: 14
    start: 5526
    doi: "10.1038/s41467-023-41157-1"
    arxiv: "2309.05473"
references:
  - doi: 10.5281/zenodo.5790095
citation:
  - key: coates2023mldimension
    type: article
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander M.
      - family-names: Veneziale
        given-names: Sara
    title: Machine learning the dimension of a Fano variety
    journal: Nature Communications
    volume: 14
    start: 5526
    year: 2023
    doi: 10.1038/s41467-023-41157-1
    arxiv: "2309.05473"
  - key: coates2022terminalwps
    type: data
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander
      - family-names: Veneziale
        given-names: Sara
    title: A dataset of 150000 terminal weighted projective spaces
    version: "v1.0"
    year: 2022
    publisher: Zenodo
    doi: 10.5281/zenodo.5790079
  - key: coates2022terminaltoricrank2
    type: data
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Kasprzyk
        given-names: Alexander
      - family-names: Veneziale
        given-names: Sara
    title: A dataset of 200000 terminal toric varieties of Picard rank 2
    version: "v1.0"
    year: 2022
    publisher: Zenodo
    doi: 10.5281/zenodo.5790096
tags:
  - "Fano varieties"
  - "machine learning"
  - "Q-factorial"
  - "weight matrix"
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - has_code
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - archived2
---

Two Zenodo records made for the paper "Machine learning the dimension of a Fano variety". The first holds 150,000 randomly generated weighted projective spaces with at worst terminal singularities, in dimensions 1 to 10, as files rank_1_dim_N.txt with one weight vector per line (for example [1,2,5,14,21] for P(1,2,5,14,21)).

The companion record (doi:10.5281/zenodo.5790096) holds 200,000 randomly generated toric varieties of Picard rank 2 with at worst terminal Q-factorial singularities, in dimensions 2 to 10, as files rank_2_dim_N.txt with one 2 x (N+2) weight matrix per line; the stability condition is the sum of the columns. Each record includes the Magma code that generates its data.
