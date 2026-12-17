---
id: discrete-symmetries-cicy-quotients
location: "https://www-thphys.physics.ox.ac.uk/projects/CalabiYau/discretesymmetries/discretesymmetries/CICY_symmetries.html"
title: "Discrete Symmetries of Complete Intersection Calabi-Yau Manifolds"
area:
  - algebraic geometry
  - mathematical physics
  - group theory
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
format:
  - Mathematica
num_objects: 381
size: 301353
is_compressed: false
last_checked: 2026-12-17
completeness: >
  Generic discrete symmetries were classified for all 1695 quotients of CICY threefolds by the
  freely-acting symmetries in Braun's classification; the file lists the 381 quotients with non-trivial
  generic symmetries.
short_description: "Classification of the generic discrete symmetries of the 1695 quotients of complete intersection Calabi-Yau threefolds, 381 of which carry non-trivial symmetries, with matrix generators as a Mathematica list."
authors:
  - name: Philip Candelas
  - name: Andre Lukas
  - name: Challenger Mishra
companion_papers:
  - "1708.08943"
references:
  - arxiv: "1003.3235"
related:
  - id: list-complete-intersection-calabi-yau-three
    relation: derived from
badges:
  - downloadable2
  - cas_connection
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
