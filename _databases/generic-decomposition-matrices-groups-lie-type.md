---
id: generic-decomposition-matrices-groups-lie-type
location: "https://www.math.rwth-aachen.de/~Thomas.Breuer/GenericDecMats"
title: "GenericDecMats: Generic Decomposition Matrices of Groups of Lie Type"
area:
  - representation theory
  - group theory
kind: dataset
compiled_by: curated
access:
  - download
  - PDF
software:
  - OSCAR
  - Julia
  - GAP
format:
  - JSON
  - PDF
num_objects: 182
code_location: "https://github.com/oscar-system/GenericDecMats.jl"
authors:
  - name: Gunter Malle
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
last_checked: 2026-12-17
short_description: "Generic decomposition matrices of unipotent blocks of groups of Lie type, provided by Gunter Malle and readable in OSCAR, Chevie.jl and GAP."
references:
  - arxiv: "2001.06395"
badges:
  - versioned
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - provenance3
  - collaborative
---

Generic decomposition matrices of groups of Lie type for various d, provided by Gunter Malle. The
printout page lists 182 matrices, one PDF each, for types A1 to A9, 2A2 to 2A9, B2 to B8, D4 to D7,
2D4 to 2D7, 3D4, E6, 2E6, E7, F4 and G2, labelled by type and d (for example A4d3).

The data are kept as one JSON file per matrix in the GenericDecMats.jl repository, with fields for
the type, rank, d, block labels, the decomposition matrix, Harish-Chandra series, the ordinary
characters and the origin of the matrix (a MathSciNet reference or "computed directly"); the README
lists the source papers. The repository provides interfaces for Chevie.jl, Oscar.jl and GAP 4. The
README says that the location and format of the printout will change.
