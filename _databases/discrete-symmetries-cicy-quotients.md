---
id: discrete-symmetries-cicy-quotients
location: "https://www-thphys.physics.ox.ac.uk/projects/CalabiYau/discretesymmetries/discretesymmetries/CICY_symmetries.html"
title: "Discrete Symmetries of Complete Intersection Calabi-Yau Manifolds"
area:
  - algebraic geometry
  - mathematical physics
  - group theory
msc:
  - "14J32"
  - "14J50"
  - "81T30"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
format:
  - Mathematica
license: "none"
num_objects: 381
size: 301353
is_compressed: false
last_checked: 2026-12-19
completeness: >
  Generic discrete symmetries were classified for all 1695 quotients of CICY threefolds by the
  freely-acting symmetries in Braun's classification; the file lists the 381 quotients with non-trivial
  generic symmetries.
short_description: "Classification of the generic discrete symmetries of the 1695 quotients of complete intersection Calabi-Yau threefolds, 381 of which carry non-trivial symmetries, with matrix generators as a Mathematica list."
authors:
  - name: Philip Candelas
    homepage: "https://www.maths.ox.ac.uk/people/philip.candelas"
    orcid: "https://orcid.org/0000-0002-0114-3463"
  - name: Andre Lukas
    homepage: "https://www.physics.ox.ac.uk/our-people/lukas"
    orcid: "https://orcid.org/0000-0003-4969-0447"
  - name: Challenger Mishra
    homepage: "https://science.ai.cam.ac.uk/team/challenger-mishra"
    orcid: "https://orcid.org/0000-0001-7920-0897"
companion_papers:
  - key: lukas2017discrete
    type: article
    authors:
      - family-names: Lukas
        given-names: Andre
      - family-names: Mishra
        given-names: Challenger
    title: "Discrete Symmetries of Complete Intersection Calabi-Yau Manifolds"
    year: 2017
    arxiv: "1708.08943"
references:
  - arxiv: "1003.3235"
  - doi: 10.1016/0550-3213(88)90352-5
related:
  - id: list-complete-intersection-calabi-yau-three
    relation: derived from
tags:
  - "CICY"
  - "Calabi-Yau threefolds"
  - "freely acting symmetries"
  - "heterotic string"
  - "string compactification"
badges:
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
---

Data for the paper "Discrete Symmetries of Complete Intersection Calabi-Yau Manifolds". Starting from the
list of CICY threefolds and Braun's classification of their freely-acting symmetries, which give 1695 CICY
quotients, the authors classified the generic discrete symmetries of these quotients and found non-trivial
ones on 381 of them.

The data is a single Mathematica list whose entries each give a pair (CICY number, symmetry number), the
matrix generators acting on coordinates, the matrix generators acting on polynomials, the name of the
group, and the transformation factors of the (3,0)-form.
