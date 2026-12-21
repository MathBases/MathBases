---
id: chopped-ideals-expected-syzygy-certificates
location: "https://mathrepo.mis.mpg.de/ChoppedIdeals/index.html"
title: "Hilbert functions of chopped ideals: certificates for the Expected Syzygy Conjecture"
area:
  - algebraic geometry
  - commutative algebra
msc:
  - "13D02"
  - "14N07"
  - "13C40"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Macaulay2
  - Julia
format:
  - plain text
verification: certified
license: CC-BY-4.0
license_note: "Stated for the content of the project page; its code is MIT-licensed."
num_objects: 5957
size: 8871957000
mirrors:
  - "https://keeper.mpdl.mpg.de/d/b147e89d217c4643a2b8/"
start_date: 2023
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Macaulay2-checkable certificates, one per case, verifying the Expected Syzygy Conjecture on chopped ideals of general points in projective spaces of dimension 2 to 10."
contact_email: "kayser@mis.mpg.de"
authors:
  - name: Fulvio Gesmundo
    homepage: "https://fulges.github.io/"
    orcid: "https://orcid.org/0000-0001-6402-021X"
  - name: Leonie Kayser
    homepage: "https://leokayser.github.io/"
    orcid: "https://orcid.org/0000-0002-4749-4920"
  - name: Simon Telen
    homepage: "https://simontelen.webnode.page/"
    orcid: "https://orcid.org/0000-0002-3459-5845"
companion_papers:
  - key: gesmundo2023hilbert
    type: article
    authors:
      - family-names: Gesmundo
        given-names: Fulvio
      - family-names: Kayser
        given-names: Leonie
      - family-names: Telen
        given-names: Simon
    title: "Hilbert Functions of Chopped Ideals"
    year: 2023
    arxiv: "2307.02560"
  - key: gesmundo2025hilbert
    type: article
    authors:
      - family-names: Gesmundo
        given-names: Fulvio
      - family-names: Kayser
        given-names: Leonie
      - family-names: Telen
        given-names: Simon
    title: "Hilbert functions of chopped ideals"
    year: 2025
    journal: "Journal of Algebra"
    volume: 666
    start: 415
    end: 445
    doi: "10.1016/j.jalgebra.2024.11.017"
tags:
  - "points in projective space"
  - "symmetric tensor decomposition"
badges:
  - downloadable2
  - has_license2
  - has_code
  - content_documentation
  - provenance
  - data_validation
  - archived2
---

Code and data for "Hilbert functions of chopped ideals" by Gesmundo, Kayser and Telen (Journal of
Algebra, 2025). The chopped ideal of a homogeneous ideal keeps only its generators of one fixed degree d.
For the ideal of r general points in P^n the paper conjectures when the chopped ideal still defines the
points, in terms of its Hilbert function and regularity (the Expected Syzygy Conjecture), and proves the
conjecture in many cases (Theorem 5.1).

The proofs are certificates stored on the Max Planck Digital Library's Keeper service: one text file per
case, named by degree and number of points (for example `d07_r0032.txt`), in folders `P02` to `P10` for
the projective spaces P^2 to P^10, 5957 files and about 8.9 GB in all. Each certificate is checked with
the Macaulay2 file `ChoppedIdeals.m2` from the page. The page also has Julia code (`Catalecticant.zip`)
applying chopped ideals to numerical symmetric tensor decomposition, worked through for 18 points in the
plane, and diagrams of the saturation gaps for various numbers of points.
