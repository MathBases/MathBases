---
id: ehrhart-series-random-lattice-rational-polytopes
location: "https://doi.org/10.5281/zenodo.6614820"
title: "Ehrhart series coefficients for random lattice and rational polytopes"
area:
  - combinatorics
  - algebraic geometry
msc:
  - "52B20"
  - "68T05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: CC0-1.0
num_objects: 86918
num_datasets: 2
size: 1970000000
is_compressed: true
doi: 10.5281/zenodo.6614820
start_date: 2022
last_checked: 2026-12-19
completeness: >
  Random samples, not classifications: 2,918 lattice polytopes of dimensions 2 to 8, and 84,000
  rational polytopes of dimensions 2 to 4 with quasi-period 2 to 15 (2,000 for each pair of
  dimension and quasi-period).
short_description: "Ehrhart data for 2,918 random lattice polytopes (dimensions 2-8) and 84,000 random rational polytopes (dimensions 2-4, quasi-period 2-15), made for machine learning the dimension of a polytope."
authors:
  - name: Tom Coates
    orcid: "https://orcid.org/0000-0003-0779-9735"
    homepage: "https://profiles.imperial.ac.uk/t.coates"
  - name: Johannes Hofscheier
    orcid: "https://orcid.org/0000-0001-8642-3984"
    homepage: "https://www.johannes-hofscheier.de/"
  - name: Alexander Kasprzyk
    orcid: "https://orcid.org/0000-0003-2340-5257"
    homepage: "https://kasprzyk.work/"
companion_papers:
  - key: coates2022mldimension
    type: article
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Hofscheier
        given-names: Johannes
      - family-names: Kasprzyk
        given-names: Alexander M.
    title: "Machine Learning the Dimension of a Polytope"
    year: 2022
    arxiv: "2207.07717"
references:
  - doi: 10.5281/zenodo.6614828
citation:
  - key: coates2022mldimension
    type: article
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Hofscheier
        given-names: Johannes
      - family-names: Kasprzyk
        given-names: Alexander M.
    title: "Machine Learning the Dimension of a Polytope"
    year: 2022
    arxiv: "2207.07717"
  - key: coates2022ehrhartlattice
    type: data
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Hofscheier
        given-names: Johannes
      - family-names: Kasprzyk
        given-names: Alexander M.
    title: "Ehrhart series coefficients for random lattice polytopes"
    publisher: Zenodo
    year: 2022
    doi: 10.5281/zenodo.6614821
  - key: coates2022ehrhartrational
    type: data
    authors:
      - family-names: Coates
        given-names: Tom
      - family-names: Hofscheier
        given-names: Johannes
      - family-names: Kasprzyk
        given-names: Alexander M.
    title: "Ehrhart series coefficients and quasi-period for random rational polytopes"
    publisher: Zenodo
    year: 2022
    doi: 10.5281/zenodo.6614829
tags:
  - "Ehrhart polynomial"
  - "Ehrhart quasi-polynomial"
  - "delta-vector"
  - "quasi-period"
  - "lattice points"
  - "normalized volume"
  - "machine learning"
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - has_code
  - content_documentation
  - schema2
  - completeness_guarantee
  - provenance
  - archived2
badge_evidence:
  citable: "Each README.txt asks users to cite the paper and the record DOI (10.5281/zenodo.6614821, 10.5281/zenodo.6614829)"
  schema: "README.txt documents each key of the records with its type and meaning"
---

Two Zenodo records made for "Machine Learning the Dimension of a Polytope" (Coates, Hofscheier and
Kasprzyk). The first (doi:10.5281/zenodo.6614821, 70 MB) holds Ehrhart data for 2,918 randomly
generated lattice polytopes of dimensions 2 to 8 (431, 787, 812, 399, 181, 195 and 113 in dimensions
2 to 8), built by choosing random lattice points in a box. Each record gives an ID, the dimension, the
normalized volume, the Ehrhart δ-vector, Ehrhart coefficients and their logarithms.

The second (doi:10.5281/zenodo.6614829, 1.9 GB) holds Ehrhart data for 84,000 randomly generated
rational polytopes of dimensions 2 to 4 with quasi-periods 2 to 15, 2,000 for each pair of dimension
and quasi-period. Each record gives the dimension, quasi-period, lattice-normalized volume, Ehrhart
δ-vector, the numbers of lattice points in dilations and their logarithms.

The data is in gzipped text files with a README; each record also includes a Magma script
and Jupyter notebooks, and the second also the Python scripts, used for the machine-learning experiments.
