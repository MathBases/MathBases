---
id: ml-degrees-invariants-all-3d-reflexive
location: "https://mathrepo.mis.mpg.de/LikelihoodReflexive/index.html"
title: "Likelihood geometry of reflexive polytopes: ML degrees of all 3D reflexive polytopes"
area:
  - statistics
  - algebraic geometry
  - combinatorics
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
last_checked: 2026-12-17
completeness: "All 4319 three-dimensional reflexive polytopes of the Kreuzer-Skarke list, numbered 0 to 4318."
short_description: "ML degree, toric degree, f-vector, lattice point count and number of toric ideal generators for each of the 4319 three-dimensional reflexive polytopes."
authors:
  - name: Carlos Améndola
  - name: Janike Oldekop
companion_papers:
  - "2311.13572"
references:
  - doi: 10.2140/astat.2024.15.113
related:
  - id: mathrepo
    relation: part of
  - id: calabi-yau-data
    relation: derived from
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
