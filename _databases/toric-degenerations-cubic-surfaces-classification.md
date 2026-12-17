---
id: toric-degenerations-cubic-surfaces-classification
location: "https://mathrepo.mis.mpg.de/ToricDegenerationsCubics/index.html"
title: "Toric degenerations of cubic surfaces"
area:
  - algebraic geometry
  - combinatorics
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Singular
  - Macaulay2
format:
  - plain text
start_date: 2019
end_date: 2019
last_checked: 2026-12-17
short_description: "Maximal cones of a fan structure on the tropical Grassmannian TGr(3,6), moneric classes, Khovanskii bases and toric ideals of the resulting toric degenerations of cubic surfaces, up to symmetry."
authors:
  - name: Maria Donten-Bury
  - name: Paul Görlach
  - name: Milena Wrobel
companion_papers:
  - "1909.06690"
references:
  - doi: 10.4418/2020.75.2.9
related:
  - id: mathrepo
    relation: part of
badges:
  - downloadable2
  - has_code
  - content_documentation
  - provenance
---

Auxiliary material for "Towards classifying toric degenerations of cubic surfaces" by Donten-Bury,
Görlach and Wrobel. Singular code builds the fan structure on the tropical Grassmannian TGr(3,6) from
Theorem 4.1 of the paper; its output files list the maximal cones of the subdivision up to symmetry
and the moneric classes up to symmetry.

Of these combinatorial types, 38 lead to toric degenerations. Macaulay2 code filters out the moneric
classes that form Khovanskii bases; its output files give the Khovanskii bases up to symmetry (choices
of initial monomials) and the toric ideals of the degenerations. All outputs are plain text.
