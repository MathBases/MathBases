---
authors:
- name: Hans Ulrich Besche
- name: Bettina Eick
  homepage: "http://www.iaa.tu-bs.de/beick/"
  orcid: "https://orcid.org/0000-0003-2884-6545"
- name: Eamonn O'Brien
  homepage: "https://www.math.auckland.ac.nz/~obrien/"
  orcid: "https://orcid.org/0000-0001-9178-9040"
id: small-groups
redirect_from:
  - /d/small_groups
  - /dataset/small-groups
location: https://gap-packages.github.io/smallgrp/
title: The Small Groups library
short_description: "A GAP library of the groups of many small orders up to isomorphism, including every group of order at most 2000 except 1024."
area:
- group theory
msc:
- "20D60"
compiled_by: computed
completeness: "A complete and irredundant list of groups up to isomorphism for orders up to 2000 except 1024, cubefree orders up to 50,000, orders p^n for n <= 6, p^7 for p = 3, 5, 7, 11, q^n p with q^n dividing 2^8, 3^6, 5^5 or 7^4, squarefree orders, and orders with at most 3 prime factors."
citation:
  - key: smallgrp
    type: software
    authors:
      - family-names: Besche
        given-names: Hans Ulrich
      - family-names: Eick
        given-names: Bettina
      - family-names: "O'Brien"
        given-names: Eamonn
    title: SmallGrp, The GAP Small Groups Library
    version: "1.7.0"
    year: 2026
    notes: GAP package
    url: "https://gap-packages.github.io/smallgrp/"
badges:
- citable
- versioned2
- has_labels
- downloadable2
- cas_connection3
- has_license3
- has_code3
- content_documentation2
- completeness_guarantee2
- provenance2
- data_validation
- archived
- collaborative
- seal
license: Artistic-2.0
software:
  - GAP
  - Magma
format:
  - GAP
code_location: "https://github.com/gap-packages/smallgrp"
version: "1.7.0"
version_date: 2026-08-18
changelog: "https://github.com/gap-packages/smallgrp/blob/master/CHANGES.md"
mirrors:
  - "https://github.com/gap-packages/smallgrp"
date_added: 2023-12-06
last_checked: 2026-12-18
companion_papers:
  - key: besche2002millennium
    type: article
    authors:
      - family-names: Besche
        given-names: Hans Ulrich
      - family-names: Eick
        given-names: Bettina
      - family-names: O'Brien
        given-names: E. A.
    title: "A millennium project: constructing small groups"
    year: 2002
    journal: "International Journal of Algebra and Computation"
    volume: 12
    issue: 5
    start: 623
    end: 644
    doi: "10.1142/S0218196702001115"
tags:
- "finite groups"
- "isomorphism types"
- "group order"
- "p-groups"
- "SmallGroup"
- "IdGroup"
badge_evidence:
  citable: "Package page gives a recommended citation (Besche, Eick, O'Brien, SmallGrp 1.7.0) with BibTeX and Cite(\"SmallGrp\"). https://gap-packages.github.io/smallgrp/"
  versioned: "Numbered releases (v1.1 to v1.7.0) with CHANGES.md describing changes. https://github.com/gap-packages/smallgrp/blob/master/CHANGES.md"
  has_labels: "Groups are identified by SmallGroup(n,i) catalogue numbers, documented in the manual. https://gap-packages.github.io/smallgrp/"
  downloadable: "The package tarball contains the complete library data files for all covered orders. https://gap-packages.github.io/smallgrp/"
  cas_connection: "GAP package with documented install, a stated GAP requirement (>= 4.12) and CI. https://github.com/gap-packages/smallgrp"
  has_license: "Artistic-2.0 stated, with LICENSE and COPYRIGHT.md shipped in the package. https://github.com/gap-packages/smallgrp/blob/master/LICENSE"
  has_code: "Access/identification code in a public Artistic-2.0 repo, documented in the manual and tested by a tst suite run in CI. https://github.com/gap-packages/smallgrp/tree/master/tst"
  content_documentation: "Manual describes the library organisation, how the groups were determined and the identification algorithms. https://github.com/gap-packages/smallgrp"
  completeness_guarantee: "README states which orders are covered completely and irredundantly (<=2000 except 1024, cubefree <=50000, p^7 ...). https://github.com/gap-packages/smallgrp"
  provenance: "Construction papers are listed for each order range (millennium project, cube-free, p^6, p^7, ...). http://www.icm.tu-bs.de/ag_algebra/software/small/"
  data_validation: "CI runs the .tst suite, including count.tst; the heavier verify-indices.g and verify-idgroup-perm.g checks are published for manual execution. https://github.com/gap-packages/smallgrp/tree/master/tst"
  archived: "Complete copies are distributed with GAP and Magma and as GitHub releases, independent of the TU-BS page. https://github.com/gap-packages/smallgrp/releases"
  collaborative: "README directs bug reports to the GitHub issue tracker. https://github.com/gap-packages/smallgrp/issues"
---

MathDataHub (https://data.mathhub.info/collection/smallgp) is titled as the groups of order at most 1023 but, when checked on 2026-12-21, served the 92,804 groups of order at most 511, with Michael Torpey's structure descriptions, in a filterable table and a JSON API.
