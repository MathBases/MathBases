---
id: perfgrp-library-finite-perfect-groups
location: "https://gap-packages.github.io/perfgrp/"
title: "PerfGrp: GAP Library of Finite Perfect Groups"
area:
  - group theory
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
last_checked: 2026-12-17
completeness: >
  All perfect groups of order less than 2,000,000 up to isomorphism. The data files for orders 1376256
  and 1966080 are not distributed with the package and must be obtained separately.
short_description: "GAP library of all finite perfect groups of order less than two million, up to isomorphism"
authors:
  - name: Alexander Hulpke
    homepage: "https://www.math.colostate.edu/~hulpke/"
  - name: Derek F. Holt
    homepage: "https://homepages.warwick.ac.uk/~mareg/"
  - name: Wilhelm Plesken
  - name: Volkmar Felsch
companion_papers:
  - "2104.10828"
references:
  - paper: "Derek F. Holt and Wilhelm Plesken. Perfect Groups. Oxford University Press, 1989."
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
