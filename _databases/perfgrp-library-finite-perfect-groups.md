---
id: perfgrp-library-finite-perfect-groups
location: "https://gap-packages.github.io/perfgrp/"
title: "PerfGrp: GAP Library of Finite Perfect Groups"
area:
  - group theory
msc:
  - "20D60"
  - "20-08"
  - "20E22"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/perfgrp"
version: "1.0.0"
version_date: 2026-08-11
changelog: "https://github.com/gap-packages/perfgrp/blob/main/CHANGES.md"
last_checked: 2026-12-19
completeness: >
  All perfect groups of order less than 2,000,000 up to isomorphism. The data files for orders 1376256
  and 1966080 are not distributed with the package and must be obtained separately.
short_description: "GAP library of all finite perfect groups of order less than two million, up to isomorphism"
authors:
  - name: Alexander Hulpke
    homepage: "https://www.math.colostate.edu/~hulpke/"
    orcid: "https://orcid.org/0000-0002-5210-6283"
  - name: Derek F. Holt
    homepage: "https://sites.google.com/view/derekholt/home"
    orcid: "https://orcid.org/0009-0008-6499-0505"
  - name: Wilhelm Plesken
  - name: Volkmar Felsch
companion_papers:
  - key: hulpke2021perfect
    type: article
    authors:
      - family-names: Hulpke
        given-names: Alexander
    title: "The perfect groups of order up to two million"
    year: 2021
    arxiv: "2104.10828"
citation:
  - key: perfgrp
    type: software
    authors:
      - family-names: Hulpke
        given-names: Alexander
      - family-names: Holt
        given-names: Derek F.
      - family-names: Plesken
        given-names: Wilhelm
      - family-names: Felsch
        given-names: Volkmar
    title: "PerfGrp, GAP Library of Finite Perfect Groups"
    version: "1.0.0"
    year: 2026
    notes: GAP package
    url: https://gap-packages.github.io/perfgrp/
badges:
  - citable
  - versioned2
  - has_labels
  - downloadable
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - data_validation
  - collaborative
---

The GAP library of finite perfect groups contains, up to isomorphism, all perfect groups of order less
than 2 x 10^6. The groups of order up to 10^6 were enumerated by Holt and Plesken in the book Perfect
Groups and brought into GAP format by Volkmar Felsch; groups omitted there were later found by Jack
Schmidt (2005) and Alexander Hulpke (2020), and the remaining orders below 2 x 10^6 were enumerated by
Hulpke, whose paper also describes how the data were verified.

Groups are stored by presentations and retrieved as `PerfectGroup(size, n)`, as permutation groups
(through coset enumeration) or finitely presented groups; `DisplayInformationPerfectGroups` prints the
Holt-Plesken description, centre and orbit sizes. The data for orders 1376256 and 1966080 is not shipped
with the package and is obtained separately. The package was split out of the GAP core library.
