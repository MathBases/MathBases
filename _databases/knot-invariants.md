---
authors:
- homepage: https://livingst.pages.iu.edu
  name: Charles Livingston
- homepage: https://allisonhmoore.github.io
  name: Allison H. Moore
id: knot-invariants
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
last_checked: 2026-12-16
tags:
- knot invariant
- knot theory
title: 'KnotInfo: Table of Knot Invariants'
searchable: true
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
badge_evidence:
  citable: "Recommended citation and BibTeX with authors Livingston and Moore and URL; no persistent identifier. https://knotinfo.org/homelinks/cite_info.html"
  versioned: "The database_knotinfo snapshot is released with date versions (e.g. 2021.9.1); the site itself has no versions. https://github.com/soehms/database_knotinfo"
  has_labels: "Naming convention explained (Rolfsen names to 10 crossings, DT names for 11+). https://knotinfo.org/descriptions/name.html"
  downloadable: "Complete single-file database (zipped xlsx), all polynomials, PD codes to 16 crossings, diagrams; complete CSV snapshot via pip database_knotinfo. https://knotinfo.org/homelinks/database_download.php"
  cas_connection: "Sage's KnotInfo enum returns Link/Knot objects; installable via sage -i database_knotinfo. https://doc.sagemath.org/html/en/reference/knots/sage/knots/knotinfo.html"
  content_documentation: "Every invariant has a description page with definition and references; sign conventions not always stated. https://knotinfo.org/descriptions/signature.html"
  schema: "Columns are named and described; each invariant has a value column and a reference column. https://knotinfo.org/homelinks/database_download.php"
  provenance: "Sources named per invariant (Knotscape/SnapPea, HFKcalc, KnotJob, Neumann) and a reference column per invariant in the download. https://knotinfo.org/homelinks/about.html"
  data_validation: "Documents specific checks (braid indices verified through 12 crossings, Rasmussen sign checks); database_knotinfo warns some columns are unverified. https://knotinfo.org/homelinks/about.html"
  archived: "A complete CSV snapshot is distributed on PyPI, independent of knotinfo.org. https://github.com/soehms/database_knotinfo"
  collaborative: "Comments and errors go to the maintainers; no contribution process. https://knotinfo.org/homelinks/about.html"
---

Search for knots by specifying various attributes.