---
id: hodge-numbers-all-cicy-quotients
location: "https://www-thphys.physics.ox.ac.uk/projects/CalabiYau/CicyQuotients/Cicy_Quotients/Cicy_Quotients.html"
title: "Hodge Numbers for All CICY Quotients"
area:
  - algebraic geometry
  - mathematical physics
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
format:
  - Mathematica
num_objects: 195
size: 2212046
is_compressed: false
last_checked: 2026-12-17
completeness: >
  All 195 CICY threefolds that admit freely-acting symmetries in Braun's classification, with the Hodge
  numbers of all their quotients.
short_description: "The 195 complete intersection Calabi-Yau threefolds with freely-acting symmetries, with generators of each symmetry and the Hodge numbers of all resulting quotients, as a Mathematica list."
authors:
  - name: Andrei Constantin
  - name: James Gray
  - name: Andre Lukas
companion_papers:
  - "1607.01830"
references:
  - arxiv: "1003.3235"
  - paper: "P. Candelas, A. M. Dale, C. A. Lütken and R. Schimmrigk, Nucl. Phys. B298 (1988) 493 and Nucl. Phys. B306 (1988) 113"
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

Data underlying the paper "Hodge Numbers for All CICY Quotients", which computes the Hodge numbers of all
quotients of complete intersection Calabi-Yau threefolds by the freely-acting symmetries classified by
V. Braun. The CICY data is taken from Candelas, Dale, Lütken and Schimmrigk.

The file lists the 195 CICYs with freely-acting symmetries. Each entry has the form {Num -> CICY
identifier, Conf -> configuration matrix, H11 -> h11, H21 -> h21, Symmetries -> list}, and each symmetry is
given as {GAP id, name of symmetry, generators acting on coordinates, generators acting on polynomials,
H11 -> h11 of quotient, H21 -> h21 of quotient}. It is offered as a Mathematica list and as a notebook.
