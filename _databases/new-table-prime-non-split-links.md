---
id: new-table-prime-non-split-links
location: "https://github.com/kengokishimoto-math/new-link-table"
title: "A New Table of Prime Non-Split Links (up to 14 crossings)"
area:
  - geometric topology
msc:
  - "57K10"
  - "57K32"
kind: dataset
compiled_by: computed
access:
  - search
  - download
format:
  - CSV
verification: certified
license: CC-BY-4.0
num_objects: 115702
size: 5704214
is_compressed: true
code_location: "https://github.com/kengokishimoto-math/new-link-table/releases"
start_date: 2026
mirrors:
  - "https://arxiv.org/src/2612.16549v1/anc"
last_checked: 2026-12-19
completeness: >
  All 115,702 prime non-split links with at least two components and crossing number at most 14,
  up to ambient isotopy, mirror image, component orientation and component order (Theorem 1 of
  arXiv:2612.16549): 114,796 hyperbolic, 20 Seifert fibered and 886 of JSJ type.
short_description: "All 115,702 prime non-split links with at least two components and up to 14 crossings, classified by the geometric type of the exterior, with PD and DT codes and a correspondence to Hoste-Thistlethwaite names."
authors:
  - name: Kengo Kishimoto
companion_papers:
  - key: kishimoto2026linktable
    type: article
    authors:
      - family-names: Kishimoto
        given-names: Kengo
    title: "A New Table of Prime Non-Split Links and Their Geometric Classification"
    year: 2026
    arxiv: "2612.16549"
related:
  - id: linkinfo-table-link-invariants
    relation: overlaps
version: "1.0.0"
version_date: 2026-12-10
changelog: "https://github.com/kengokishimoto-math/new-link-table/releases"
tags:
  - "hyperbolic links"
  - "Seifert fibered"
  - "JSJ"
  - "PD codes"
  - "DT codes"
  - "Hoste-Thistlethwaite"
  - "crossing number"
  - "knot table"
citation:
  - key: kishimoto2026linktable
    type: article
    authors:
      - family-names: Kishimoto
        given-names: Kengo
    title: A New Table of Prime Non-Split Links and Their Geometric Classification
    year: 2026
    arxiv: "2612.16549"
  - key: kishimoto2026linktabledata
    type: data
    authors:
      - family-names: Kishimoto
        given-names: Kengo
    title: "A New Table of Prime Non-Split Links and Their Geometric Classification — Data and Verification Materials"
    version: "1.0.0"
    year: 2026
    url: https://github.com/kengokishimoto-math/new-link-table
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation2
  - schema
  - completeness_guarantee3
  - provenance2
  - data_validation
  - archived2
---

A table of prime non-split links with at least two components and crossing number at most 14,
classified by the geometry of the link exterior: hyperbolic (h), Seifert fibered (s), or JSJ type (j).
Each link has a name {m}L{c}{a/n}{h/s/j}_{i} recording the number of components, crossing number,
alternation and geometric type, for example 2L5ah_1. LinkTable.csv gives each name with a PD code and
a DT code; HT_Correspondence.csv maps 120,574 Hoste-Thistlethwaite names to the new names. The table
contains three links missing from the Hoste-Thistlethwaite table (one with 11 and two with 12
crossings) and identifies duplicate HT entries and entries whose crossing number is lower than their
HT name indicates.

Release v1.0.0 (December 2026) offers the CSV files with documentation and a standalone checker
(5.7 MB zip), and a 512 MB archive of verification materials: enumeration records in 17 domains,
decorated isometry signatures for the hyperbolic links, certificates for the non-hyperbolic links and
verification programs. Link shadows were generated with plantri and hyperbolic links distinguished by
SnapPy isometry signatures. An Electronic Diagram Collection
(kengokishimoto-math.github.io/new-link-table) shows 340,699 drawings, searchable by new or HT name.
The CSV files are also arXiv ancillary files of the paper.
