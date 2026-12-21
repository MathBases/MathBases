---
id: quiver-flag-zero-loci-fano-fourfolds
location: "https://doi.org/10.5281/zenodo.17742466"
title: "On the geometry of some quiver zero loci Fano fourfolds: ancillary files"
area:
  - algebraic geometry
msc:
  - "14J45"
  - "14J35"
  - "14M15"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Macaulay2
format:
  - Macaulay2
  - plain text
license: CC-BY-4.0
num_objects: 170
size: 157998
doi: 10.5281/zenodo.17742466
version_date: 2025-11-28
start_date: 2025
last_checked: 2026-12-19
short_description: "Macaulay2 database of 170 four-dimensional quiver flag zero loci, as zero loci of vector bundles on products of Grassmannians, with their Hodge numbers and main invariants."
authors:
  - name: Fabio Tanturri
    orcid: "https://orcid.org/0000-0001-5130-9698"
    homepage: "https://hello.cv/fabiotanturri"
  - name: Enrico Fatighenti
    orcid: "https://orcid.org/0000-0002-4157-5535"
    homepage: "https://sites.google.com/view/enricofatighenti"
  - name: Federico Tufo
    orcid: "https://orcid.org/0009-0003-4738-4013"
companion_papers:
  - key: fatighenti2024geometry
    type: article
    authors:
      - family-names: Fatighenti
        given-names: Enrico
      - family-names: Tanturri
        given-names: Fabio
      - family-names: Tufo
        given-names: Federico
    title: "On the geometry of some quiver zero loci Fano fourfolds (with an appendix by E. Kalashnikov and F. Tufo)"
    year: 2024
    arxiv: "2406.04389"
citation:
  - key: tanturri2025quiverfourfoldsdata
    type: data
    authors:
      - family-names: Tanturri
        given-names: Fabio
      - family-names: Fatighenti
        given-names: Enrico
      - family-names: Tufo
        given-names: Federico
    title: "On the geometry of some quiver zero loci Fano fourfolds: ancillary files"
    year: 2025
    publisher: Zenodo
    doi: 10.5281/zenodo.17742466
tags:
  - "Hodge numbers"
  - "Grassmannians"
  - "homogeneous vector bundles"
badges:
  - citable2
  - versioned
  - downloadable3
  - cas_connection
  - has_license3
  - has_code
  - content_documentation2
  - schema
  - provenance
  - archived2
---

Ancillary files for the paper by Fatighenti, Tanturri and Tufo (with an appendix by E. Kalashnikov and F. Tufo) on 170 families of quiver flag zero loci Fano fourfolds. The Macaulay2 file quiverZeroLociDatabase.m2 gives the 170 fourfolds as zero loci of general global sections of vector bundles in products of Grassmannians.

A second file records, for each fourfold under the numbering of the paper, the ambient product of Grassmannians, the homogeneous vector bundle, the Hodge numbers, and the invariants h^0(-K), (-K)^4 and the Euler characteristic of the tangent bundle; loaded in Macaulay2 it becomes a MutableHashTable. The deposit also contains the Macaulay2 routines that compute these invariants (about an hour for the whole list) and a README describing each file.
