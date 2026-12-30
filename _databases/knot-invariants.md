---
authors:
- homepage: https://livingst.pages.iu.edu
  name: Charles Livingston
- homepage: https://allisonhmoore.github.io
  name: Allison H. Moore
  orcid: "https://orcid.org/0000-0002-3266-9601"
id: knot-invariants
redirect_from:
  - /d/knot_invariants
  - /dataset/knot-invariants
location: https://knotinfo.org
area:
- geometric topology
compiled_by: computed
access:
- search
- download
software:
- SageMath
- Python
format:
- CSV
- plain text
- images
- Excel
related:
- id: knot-atlas
  relation: overlaps
start_date: 2004
date_added: 2023-12-06
last_checked: 2026-12-18
tags:
- knot theory
- "LinkInfo"
- "Jones polynomial"
- "Alexander polynomial"
- "HOMFLY polynomial"
- "Khovanov homology"
- "unknotting number"
- "hyperbolic volume"
title: 'KnotInfo: Table of Knot Invariants'
msc:
- "57K10"
- "57K14"
- "57K18"
license: "MIT"
searchable: true
citation:
  - key: knotinfo
    type: database
    authors:
      - family-names: Livingston
        given-names: C.
      - family-names: Moore
        given-names: A. H.
    title: "KnotInfo: Table of Knot Invariants"
    url: https://knotinfo.org
badges:
- citable
- versioned
- has_labels
- downloadable2
- cas_connection2
- content_documentation2
- schema
- provenance2
- data_validation
- archived
- collaborative
- seal
badge_evidence:
  citable: "Recommended citation and BibTeX with authors Livingston and Moore and the site URL. https://knotinfo.org/homelinks/cite_info.html"
  versioned: "The database_knotinfo data snapshot is released with date versions (e.g. 2021.9.1). https://github.com/soehms/database_knotinfo"
  has_labels: "Naming convention explained: Rolfsen names up to 10 crossings, Dowker-Thistlethwaite names for 11 and more. https://knotinfo.org/descriptions/name.html"
  downloadable: "Complete database as a zipped xlsx file, and as CSV through the pip package database_knotinfo. https://knotinfo.org/homelinks/database_download.php"
  cas_connection: "Sage's KnotInfo enum returns Link/Knot objects; installable via sage -i database_knotinfo. https://doc.sagemath.org/html/en/reference/knots/sage/knots/knotinfo.html"
  content_documentation: "Every invariant has a description page with its definition and references. https://knotinfo.org/descriptions/signature.html"
  schema: "Download columns are named and described; each invariant has a value column and a reference column. https://knotinfo.org/homelinks/database_download.php"
  provenance: "Sources named per invariant (Knotscape/SnapPea, HFKcalc, KnotJob, Neumann) and a reference column per invariant in the download. https://knotinfo.org/homelinks/about.html"
  data_validation: "Documents specific checks, such as braid indices verified through 12 crossings and Rasmussen invariant sign checks. https://knotinfo.org/homelinks/about.html"
  archived: "A complete CSV snapshot is distributed through the database_knotinfo package on PyPI, independent of knotinfo.org. https://github.com/soehms/database_knotinfo"
  collaborative: "The About page directs comments and error reports to the maintainers. https://knotinfo.org/homelinks/about.html"
---

Search for knots by specifying various attributes.