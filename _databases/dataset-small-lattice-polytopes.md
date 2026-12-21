---
id: dataset-small-lattice-polytopes
location: "https://zenodo.org/records/7388010"
title: "Dataset of small lattice polytopes"
area:
  - combinatorics
  - algebraic geometry
msc:
  - "52B20"
  - "52B11"
  - "14M25"
compiled_by: computed
access:
  - download
license: CC-BY-4.0
size: 207100000
is_compressed: true
version: "1.0.0"
version_date: 2020-03-09
start_date: 2020
last_checked: 2026-12-19
completeness: "Lattice polytopes up to unimodular equivalence of dimension 2 to 6 up to volume 50, 36, 24, 20 and 16 respectively; smooth polytopes with the same bounds; simplices up to volume 1000 in dimensions 2 and 3 and to 24, 20, 16 in dimensions 4 to 6."
short_description: "Complete lists of lattice polytopes, lattice simplices and smooth lattice polytopes of dimension 2 to 6 up to bounded volume, from Balletti's enumeration of lattice polytopes by volume."
authors:
  - name: Gabriele Balletti
    orcid: "https://orcid.org/0000-0002-0536-0027"
companion_papers:
  - key: balletti2018enumeration
    type: article
    authors:
      - family-names: Balletti
        given-names: Gabriele
    title: "Enumeration of lattice polytopes by their volume"
    year: 2018
    arxiv: "1811.03357"
tags:
  - "lattice simplices"
  - "smooth polytopes"
  - "unimodular equivalence"
  - "volume"
  - "toric varieties"
citation:
  - key: balletti2020smallpolytopes
    type: data
    authors:
      - family-names: Balletti
        given-names: Gabriele
    title: Dataset of small lattice polytopes
    version: "1.0.0"
    publisher: Zenodo
    year: 2020
    url: https://zenodo.org/records/7388010
badge_evidence:
  citable: "Zenodo record 7388010 gives the citation; its DOI field holds the paper's DOI 10.1007/s00454-020-00187-y, not a data DOI"
badges:
  - citable
  - versioned
  - downloadable2
  - has_license3
  - content_documentation
  - completeness_guarantee2
  - provenance
  - archived
---

The dataset produced by Balletti's algorithm for enumerating lattice polytopes by volume (Enumeration of Lattice
Polytopes by Their Volume, Discrete Comput. Geom. 65 (2021), arXiv 1811.03357). It contains complete lists, up to
unimodular equivalence, of:

- lattice polytopes of dimension 2, 3, 4, 5, 6 up to volume 50, 36, 24, 20, 16;
- smooth lattice polytopes with the same bounds;
- lattice simplices up to volume 1000 in dimensions 2 and 3 and up to 24, 20, 16 in dimensions 4, 5, 6.

The data is a single 207 MB zip file (version 1.0.0, 2020). The paper states that the database contains and extends
several earlier classifications and was used to correct mistakes in others.
