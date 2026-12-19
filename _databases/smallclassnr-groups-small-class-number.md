---
id: smallclassnr-groups-small-class-number
location: "https://stertooy.github.io/SmallClassNr/"
title: "SmallClassNr: library of finite groups with small class number"
area:
  - group theory
msc:
  - "20E45"
  - "20D60"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
start_date: 2022
code_location: "https://github.com/stertooy/SmallClassNr"
doi: 10.5281/zenodo.14283157
version: "1.8.0"
version_date: 2026-12-13
changelog: "https://github.com/stertooy/SmallClassNr/blob/main/CHANGELOG.md"
mirrors:
  - "https://doi.org/10.5281/zenodo.14283157"
last_checked: 2026-12-19
completeness: >
  All finite groups with at most 20 conjugacy classes. The classification for class numbers 15 to 20 has not
  been refereed and is disabled by default; class numbers up to 14 rest on published classifications.
short_description: "GAP package giving all finite groups with at most 20 conjugacy classes, with identifiers and conversions to other group libraries."
contact_email: "sam.tertooy@kuleuven.be"
authors:
  - name: Sam Tertooy
    homepage: "https://stertooy.github.io/"
    orcid: "https://orcid.org/0000-0002-5750-9153"
citation:
  - key: smallclassnr
    type: software
    authors:
      - family-names: Tertooy
        given-names: Sam
    title: "SmallClassNr: Library of finite groups with small class number"
    version: "1.8.0"
    year: 2026
    month: 12
    doi: 10.5281/zenodo.14283157
    url: "https://stertooy.github.io/SmallClassNr"
tags:
  - "conjugacy classes"
badges:
  - citable3
  - versioned3
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - archived2
  - collaborative
---

A GAP package containing all finite groups with class number (number of conjugacy classes) at most 20. Each
group has an identifier [k, i], the i-th group with class number k, and `IdClassNr` identifies a given group.
Soluble groups are returned as pc groups and others as permutation groups of minimal degree; selection
functions filter by properties, and conversion functions map identifiers to the SmallGroups, PerfGrp,
PrimGrp and TransGrp libraries and to ATLAS names.

The manual names the source for each range of class numbers: Miller and Burnside (k <= 5), Poland (6, 7),
Kosvintsev (8), Odincov and Starostin (9), Vera López and Vera López (10 to 12), Vera López and Sangroniz
(13, 14) and Breuer (15 to 20, in preparation), and notes corrections to two of the published lists. The
groups with 15 to 20 classes are loaded only on request because that classification is unrefereed.
Releases are archived on Zenodo, and the changelog records that some identifiers have changed between
versions.
