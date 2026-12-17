---
id: special-matroids-rank-4-ml-degree
location: "https://mathrepo.mis.mpg.de/MLDegreeStratification/index.html"
title: "Matroid stratification of ML degrees of independence models"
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
format:
  - plain text
license: CC-BY-4.0
num_objects: 185821
start_date: 2023
last_checked: 2026-12-17
completeness: "All 568 special matroids of rank 4 for n = 4 and all 185,253 for n = 5, with their beta invariants; second-hypersimplex ML degree data for d = 4 to 8."
short_description: "Beta invariants of all special rank-4 matroids for n = 4 and 5, which give ML degrees of scaled Segre embeddings, plus ML degree data for the second hypersimplex."
authors:
  - name: Oliver Clarke
  - name: Serkan Hoşten
  - name: Nataliia Kushnerchuk
  - name: Janike Oldekop
companion_papers:
  - "2312.10010"
references:
  - doi: 10.2140/astat.2024.15.199
related:
  - id: mathrepo
    relation: part of
badges:
  - downloadable2
  - has_license2
  - has_code
  - content_documentation2
  - completeness_guarantee2
  - provenance
---

Companion page to "Matroid stratification of ML degrees of independence models" by Clarke, Hoşten,
Kushnerchuk and Oldekop. For a scaled Segre embedding with scaling matrix w, the ML degree equals the
beta invariant of the special matroid formed by the columns of [I | w]. The page tabulates the beta
invariants of all 568 special matroids of rank 4 for n = 4 and all 185,253 for n = 5, and offers the
Macaulay2 code with the matroid list files `allr4n08.txt` and `allr4n09.txt` (rank 4 on 8 and 9
elements) taken from an existing matroid database.

A second part gives ML degrees for models defined by the second hypersimplex for d = 4 to 8 (degree,
ML degree, drop, numbers of principal minors) and the ML-degree stratification for d = 5, with the
Mathematica and Julia code that computed them.
