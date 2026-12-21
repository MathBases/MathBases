---
id: lattice-3-polytopes-few-lattice-points
location: "https://personales.unican.es/santosf/3polytopes/"
title: "Enumeration of lattice 3-polytopes with few lattice points"
area:
  - combinatorics
  - algebraic geometry
msc:
  - "52B20"
  - "52B10"
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
license: "none"
num_objects: 216453
num_datasets: 7
last_checked: 2026-12-19
completeness: "All lattice 3-polytopes of width larger than one with 5 to 11 lattice points: 9, 76, 496, 2675, 11698, 45035 and 156464 polytopes of sizes 5 to 11."
short_description: "Complete lists of the 216,453 lattice 3-polytopes of width larger than one with at most 11 lattice points, each given by its lattice points and a list of properties."
authors:
  - name: Mónica Blanco
  - name: Francisco Santos
    homepage: "https://personales.unican.es/santosf/"
    orcid: "https://orcid.org/0000-0003-2120-9068"
related:
  - id: polydb
    relation: superseded by
companion_papers:
  - key: blanco2016enumeration
    type: article
    authors:
      - family-names: Blanco
        given-names: Mónica
      - family-names: Santos
        given-names: Francisco
    title: "Enumeration of lattice 3-polytopes by their number of lattice points"
    year: 2016
    arxiv: "1601.02577"
references:
  - url: "https://personales.unican.es/santosf/3polytopes/MonicaBlanco_PhDThesis.pdf"
tags:
  - "lattice polytopes"
  - "lattice width"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance
  - archived
badge_evidence:
  has_code: "Appendix of Blanco's PhD thesis (MonicaBlanco_PhDThesis.pdf, linked from the page) contains the MATLAB code."
  archived: "polyDB collection '3d-Lattice Polytopes with Few Lattice Points' holds the data, extended to 15 lattice points."
---

The data page for Blanco and Santos, "Enumeration of lattice 3-polytopes by their number of lattice points"
(Discrete Comput. Geom. 2018). It lists all lattice 3-polytopes of width larger than one and size (total number
of lattice points) from 5 to 11: 9, 76, 496, 2,675, 11,698, 45,035 and 156,464 polytopes respectively. For each
size there is a text file giving every polytope as the list of its lattice points (split into files of at most
10,000 polytopes for sizes 10 and 11) and a 7-Zip archive with one file of properties per polytope.

The algorithm and its justification are in the paper and in Mónica Blanco's PhD thesis, linked from the page,
whose appendix contains the MATLAB code. In April 2021 the data was extended to 15 lattice points with polymake
and added to polyDB as the collection "3d-Lattice Polytopes with Few Lattice Points".
