---
id: canonical-threshold-functions-nine-variables
location: "https://doi.org/10.5281/zenodo.25219291"
title: "Canonical threshold functions of nine variables with verified integer weights"
area:
  - combinatorics
msc:
  - "06E30"
  - "05A15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - binary
verification: certified
license: CC-BY-4.0
num_objects: 993061484
size: 18700000000
is_compressed: true
code_location: "https://github.com/tejaswigowda/tlf-enum"
doi: 10.5281/zenodo.25219290
version: "n9-records"
version_date: 2026-11-28
changelog: "https://github.com/tejaswigowda/tlf-enum/releases"
start_date: 2026
mirrors:
  - "https://github.com/tejaswigowda/tlf-enum/releases/tag/n9-records"
last_checked: 2026-12-19
completeness: >
  All canonical threshold functions of nine variables, one per class under
  permuting and complementing inputs.
short_description: "All 993,061,484 canonical threshold (linearly separable Boolean) functions of nine variables, each with integer weights verified on all 512 inputs."
authors:
  - name: Tejaswi Gowda
    orcid: "https://orcid.org/0000-0002-0896-6526"
companion_papers:
  - key: gowda2026thresholdten
    type: article
    authors:
      - family-names: Gowda
        given-names: Tejaswi
    title: "The Number of Threshold Functions of Ten Variables: Exact Enumeration by Cofactor Recursion and Certificate-Guided Pruning"
    year: 2026
    month: 12
    arxiv: "2612.02719"
tags:
  - "linearly separable Boolean functions"
  - "threshold logic"
  - "A000609"
  - "A000617"
  - "self-dual functions"
citation:
  - key: gowda2026thresholdten
    type: article
    authors:
      - family-names: Gowda
        given-names: Tejaswi
    title: "The Number of Threshold Functions of Ten Variables: Exact Enumeration by Cofactor Recursion and Certificate-Guided Pruning"
    year: 2026
    month: 12
    arxiv: "2612.02719"
  - key: gowda2026thresholdninedata
    type: data
    authors:
      - family-names: Gowda
        given-names: Tejaswi
    title: Canonical threshold functions of nine variables with verified integer weights (tlf-enum n9-records)
    version: n9-records
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.25219290
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - has_code
  - content_documentation
  - schema2
  - completeness_guarantee2
  - provenance
  - data_validation
  - archived2
---

All 993,061,484 canonical threshold functions of nine variables (one per class under permuting and complementing inputs), each with integer weights and a threshold checked on all 512 inputs. Records are 96-byte little-endian structures (two uint32 indices into the level-8 list, an int64 threshold and ten int64 weights); the function is B || A with A and B rows of level 8. The data is 95.3 GB raw, deposited as 18.7 GB of zstd parts with SHA256 sums, the level-8 file and a script to reassemble and re-verify the records.

The deposit is release n9-records of the tlf-enum repository, which supports the computation of the number of threshold functions of ten variables (OEIS A000609) in the companion paper.
