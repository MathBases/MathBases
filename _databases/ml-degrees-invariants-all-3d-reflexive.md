---
id: ml-degrees-invariants-all-3d-reflexive
location: "https://mathrepo.mis.mpg.de/LikelihoodReflexive/index.html"
title: "Likelihood geometry of reflexive polytopes: ML degrees of all 3D reflexive polytopes"
area:
  - statistics
  - algebraic geometry
  - combinatorics
msc:
  - "62R01"
  - "14M25"
  - "52B20"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Macaulay2
  - Julia
format:
  - plain text
  - Macaulay2
verification: heuristic
license: CC-BY-4.0
num_objects: 4319
start_date: 2023
last_checked: 2026-12-19
completeness: "All 4319 three-dimensional reflexive polytopes of the Kreuzer-Skarke list, numbered 0 to 4318."
short_description: "ML degree, toric degree, f-vector, lattice point count and number of toric ideal generators for each of the 4319 three-dimensional reflexive polytopes."
authors:
  - name: Carlos Améndola
    homepage: "https://luke-amendola.appspot.com/"
    orcid: "https://orcid.org/0000-0003-1945-8874"
  - name: Janike Oldekop
    homepage: "https://oldekop.github.io/"
companion_papers:
  - key: amendola2023likelihood
    type: article
    authors:
      - family-names: Améndola
        given-names: Carlos
      - family-names: Oldekop
        given-names: Janike
    title: "Likelihood Geometry of Reflexive Polytopes"
    year: 2023
    arxiv: "2311.13572"
related:
  - id: calabi-yau-data
    relation: derived from
tags:
  - "maximum likelihood degree"
  - "toric models"
  - "Kreuzer-Skarke"
  - "algebraic statistics"
  - "lattice polytopes"
  - "toric varieties"
  - "score equations"
badges:
  - has_labels
  - downloadable2
  - has_license2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance2
---

Companion page to "Likelihood geometry of reflexive polytopes" by Améndola and Oldekop. For each of the
4319 three-dimensional reflexive polytopes, numbered 0 to 4318 as in the Kreuzer-Skarke database
(accessed through the Macaulay2 package ReflexivePolytopesDB), the tab-separated file `data.txt`
(about 108 KB) lists the maximum likelihood degree of the associated toric model, the degree of the
toric variety, the f-vector, the number of lattice points and the number of generators of the toric
ideal.

ML degrees were obtained by writing the score equations in Macaulay2 and counting solutions numerically
with HomotopyContinuation.jl. The page also gives the score equations of all reflexive polyhedra, ML
degree files for four families of reflexive simplices and for constructions from reflexive polygons,
and the Macaulay2, Julia and Mathematica code for each section of the paper.
