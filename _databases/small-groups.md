---
authors:
- name: Hans Ulrich Besche
- name: Bettina Eick
- name: Eamonn O'Brien
id: small-groups
location: https://gap-packages.github.io/smallgrp/
title: The Small Groups library
area:
- group theory
compiled_by: computed
completeness: "A complete and irredundant list of groups up to isomorphism for orders up to 2000 except 1024, cubefree orders up to 50,000, orders p^n for n <= 6, p^7 for p = 3, 5, 7, 11, q^n p with q^n dividing 2^8, 3^6, 5^5 or 7^4, squarefree orders, and orders with at most 3 prime factors."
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
license: Artistic-2.0
software:
  - GAP
  - Magma
format:
  - GAP
mirrors:
  - "https://github.com/gap-packages/smallgrp"
date_added: 2023-12-06
last_checked: 2026-12-16
companion_papers:
  - "10.1142/S0218196702001115"
badge_evidence:
  citable: "The package page gives a recommended citation (Besche, Eick, O'Brien, SmallGrp version 1.7.0) with BibTeX and Cite(\"SmallGrp\"); there is no DOI. https://gap-packages.github.io/smallgrp/"
  versioned: "Numbered releases (v1.1-v1.7.0) with a CHANGES.md describing changes. https://github.com/gap-packages/smallgrp/blob/master/CHANGES.md"
  has_labels: "Groups are identified by SmallGroup(n,i) catalogue numbers, documented in the manual; no record URLs. https://gap-packages.github.io/smallgrp/"
  downloadable: "The package tarball contains the full library for all covered orders. https://gap-packages.github.io/smallgrp/"
  cas_connection: "GAP package with documented install, a stated GAP version requirement (>=4.12) and CI. https://github.com/gap-packages/smallgrp"
  has_license: "Artistic-2.0 stated, with LICENSE and COPYRIGHT.md shipped in the package. https://github.com/gap-packages/smallgrp/blob/master/LICENSE"
  has_code: "Access/identification code is in a public Artistic-2.0 GitHub repo, documented in the manual and tested by a tst suite (verify-idgroup, verify-indices) run in CI with coverage. https://github.com/gap-packages/smallgrp/tree/master/tst"
  content_documentation: "The manual describes the library organisation, how the groups were determined and the identification algorithms. https://github.com/gap-packages/smallgrp"
  completeness_guarantee: "The README states exactly which orders are covered completely and irredundantly (<=2000 except 1024, cubefree <=50000, p^7 for p=3,5,7,11, ...). https://github.com/gap-packages/smallgrp"
  provenance: "Construction papers are listed for each order range (millennium project, cube-free, p^6, p^7, ...). http://www.icm.tu-bs.de/ag_algebra/software/small/"
  data_validation: "Consistency test files (verify-indices.g, verify-idgroup-perm.g, count.tst) are published and run in CI. https://github.com/gap-packages/smallgrp/tree/master/tst"
  archived: "Complete copies are distributed with GAP and Magma and on GitHub releases, independently of the TU-BS page. https://github.com/gap-packages/smallgrp/releases"
  collaborative: "The README directs bug reports to the GitHub issue tracker. https://github.com/gap-packages/smallgrp/issues"
---

