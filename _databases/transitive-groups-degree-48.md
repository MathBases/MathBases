---
id: transitive-groups-degree-48
location: "https://doi.org/10.5281/zenodo.5935751"
title: "Transitive groups of degree 48"
area:
  - group theory
msc:
  - "20B35"
  - "20-08"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: CC-BY-4.0
num_objects: 195826352
size: 30200000000
is_compressed: true
start_date: 2022
related:
  - id: transgrp-transitive-groups-library
    relation: feeds
doi: 10.5281/zenodo.5935750
version_date: 2022-02-01
last_checked: 2026-12-19
completeness: "All 195,826,352 transitive permutation groups of degree 48, up to conjugacy in S48, as enumerated by Holt, Royle and Tracey."
short_description: "Generators for all 195,826,352 transitive permutation groups of degree 48, numbered as in Magma, with a GAP function to read one group at a time."
authors:
  - name: Jesse Lansdown
    orcid: "https://orcid.org/0000-0002-8087-1329"
  - name: Gordon F. Royle
    orcid: "https://orcid.org/0000-0003-2669-4437"
companion_papers:
  - key: holt2021transitive
    type: article
    authors:
      - family-names: Holt
        given-names: Derek
      - family-names: Royle
        given-names: Gordon
      - family-names: Tracey
        given-names: Gareth
    title: "The transitive groups of degree 48 and some applications"
    year: 2021
    arxiv: "2102.07183"
citation:
  - key: lansdown2022transitive48
    type: data
    authors:
      - family-names: Lansdown
        given-names: Jesse
      - family-names: Royle
        given-names: Gordon F.
    title: Transitive groups of degree 48
    year: 2022
    publisher: Zenodo
    doi: 10.5281/zenodo.5935751
tags:
  - "permutation groups"
  - "TransitiveGroup48"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license3
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - archived2
---

All transitive permutation groups of degree 48, originally computed by Derek Holt with Magma and
reported in Holt, Royle and Tracey, "The transitive groups of degree 48 and some applications"
(J. Algebra, 2022), packaged for GAP by Jesse Lansdown and Gordon Royle. There are 195,826,352
groups, numbered as in Magma so that references agree between the two systems; the data was later
also distributed among Magma's optional databases.

The groups are stored as [id, gens], with gens a list of generating permutations, in 1,959
gzip-compressed files of up to 100,000 groups each (each with a 13-line header), packed into 10 tar
archives (Trans48Part1.tar to Trans48Part10.tar, 30.2 GB in all) covering consecutive ranges of ids.
A GAP function TransitiveGroup48(i) reads a single group from the compressed files without loading
the whole set.
