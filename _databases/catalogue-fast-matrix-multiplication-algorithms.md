---
id: catalogue-fast-matrix-multiplication-algorithms
location: "https://fmm.univ-lille.fr/"
title: "Catalogue of fast matrix multiplication algorithms"
area:
  - linear algebra
  - numerical analysis
kind: record table
compiled_by: curated
access:
  - download
software:
  - Maple
format:
  - Maple
  - JSON
  - HTML
num_objects: 5426
authors:
  - name: Alexandre Sedoglavic
related:
  - id: alphatensor-matrix-multiplication-factorizations
    relation: overlaps
references:
  - url: "https://github.com/sedoglavic/fmm_digest"
  - url: "https://hal.archives-ouvertes.fr/hal-01572046v2"
last_checked: 2026-12-17
short_description: "Table of 5426 fast matrix multiplication algorithms (tensor decompositions) for almost all formats from 2×2 up to 32×32, with ranks, sources and symmetry groups."
badges:
  - versioned
  - has_labels
  - downloadable
  - content_documentation
  - schema
  - provenance2
  - collaborative
---

The catalogue lists the best known bilinear algorithms for multiplying an X×Y matrix by a Y×Z
matrix, written ⟨X×Y×Z:N⟩ where N is the number of non-commutative coefficient multiplications
(the tensor decomposition rank). It covers 5426 formats, almost all from 2×2 up to 32×32. For each
it gives the rank, the naive rank, the construction (a reference to the literature, such as
Strassen 1969 or recent computer searches, or a combination of smaller algorithms by sum or
tensor product), the ratio to the naive rank, the resulting asymptotic exponent and the symmetry
group of the decomposition.

Each format has its own page with the algorithm as bzip2-compressed Maple files (tensor
representation, LRP representation and evaluation scheme) and its isotropy group. A summary of
the ranks is published as a JSON file with a JSON schema in a GitHub repository, and the page
shows the revision hash of the current table. The computations behind the table are sketched in
Sedoglavic's 2017 report on a 7×7 algorithm with 250 multiplications. The site notes that the
database is being reconstructed.
