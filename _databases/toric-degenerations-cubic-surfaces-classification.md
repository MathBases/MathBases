---
id: toric-degenerations-cubic-surfaces-classification
location: "https://mathrepo.mis.mpg.de/ToricDegenerationsCubics/index.html"
title: "Toric degenerations of cubic surfaces"
area:
  - algebraic geometry
  - combinatorics
msc:
  - "14M25"
  - "14T20"
  - "14D06"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Singular
  - Macaulay2
format:
  - plain text
license: "none"
start_date: 2019
end_date: 2019
last_checked: 2026-12-19
short_description: "Maximal cones of a fan structure on the tropical Grassmannian TGr(3,6), moneric classes, Khovanskii bases and toric ideals of the resulting toric degenerations of cubic surfaces, up to symmetry."
authors:
  - name: Maria Donten-Bury
    orcid: "https://orcid.org/0000-0002-2138-4109"
  - name: Paul Görlach
    orcid: "https://orcid.org/0000-0002-4507-5677"
  - name: Milena Wrobel
    orcid: "https://orcid.org/0009-0001-4439-4633"
companion_papers:
  - key: dontenbury2019towards
    type: article
    authors:
      - family-names: Donten-Bury
        given-names: Maria
      - family-names: Görlach
        given-names: Paul
      - family-names: Wrobel
        given-names: Milena
    title: "Towards classifying toric degenerations of cubic surfaces"
    year: 2019
    arxiv: "1909.06690"
tags:
  - "Khovanskii bases"
  - "tropical Grassmannian"
  - "TGr(3,6)"
  - "toric ideals"
  - "moneric classes"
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
