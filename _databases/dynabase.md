---
authors:
- name: "Benjamin Hutz"
id: dynabase
location: https://dynabase.org
license: CC-BY-4.0
code_location: https://github.com/bhutz/DynaBase
num_objects: 680
access:
- download
software:
- SageMath
format:
- SageMath
doi: 10.5281/zenodo.24377331
date_added: 2026-11-19
last_checked: 2026-12-16
companion_papers:
- "2611.26727"
tags:
- arithmetic dynamics
title: "Dynabase: A Database of Extreme Examples in Arithmetic Dynamics"
short_description: "Examples of arithmetic dynamics on the projective line over number fields, with data on preperiodic graphs, postcritically finite maps, small canonical height ratios, and automorphism groups."
area:
- dynamical systems
- number theory
compiled_by: computed
completeness: "Each subproblem (by number field, degree and map type) carries a status: proven, conjectural, experimental, uncomputed or open, with citations. Lists are complete only for subproblems marked proven, e.g. postcritically finite polynomials over Q of degree 2 to 4; other lists are not claimed complete."
badges:
- citable3
- versioned
- has_labels
- downloadable2
- cas_connection
- has_license2
- has_code2
- content_documentation2
- completeness_guarantee2
- provenance3
- archived2
- collaborative2
badge_evidence:
  citable: "The about page says to cite the article plus the data version; CITATION.cff exists, and Zenodo has a concept DOI plus version DOI 10.5281/zenodo.24377332 for 1.0.0. https://dynabase.org/about.html"
  versioned: "Semantic data versions with a changelog policy; only 1.0.0 is listed even though the site has changed since (see notes). https://dynabase.org/changelog.html"
  has_labels: "Labels are built from multiplier invariants and declared permanent from 1.0.0 on; I did not confirm the label format or record URLs. https://dynabase.org/about.html"
  downloadable: "The full release zip is on Zenodo, and each table has a Sage export. https://zenodo.org/records/24377332"
  cas_connection: "Tables export as Sage files. https://dynabase.org/"
  has_license: "Data is CC BY 4.0 (LICENSE-DATA) and code is GPL-3.0-or-later. https://dynabase.org/about.html#license"
  has_code: "GPL-3 GitHub repo containing the computation and site-generation code. https://github.com/bhutz/DynaBase"
  content_documentation: "A Mathematical Background page explains each problem, the terms and the status ratings. https://dynabase.org/background.html"
  completeness_guarantee: "Each subproblem has a status (proven, conjectural, experimental, open) with citations; tables are complete where a classification is known. https://dynabase.org/status.html"
  provenance: "Each map is credited to its source; the data summary lists every source and which maps it contributes. https://dynabase.org/data-summary.html"
  archived: "Release 1.0.0 is deposited on Zenodo (dataset, CC BY 4.0, md5 checksum). https://zenodo.org/records/24377332"
  collaborative: "Invites corrections and new examples through a form, asking contact details for follow-up. https://dynabase.org/comments.html"
---

Dynabase collects maps of the projective line over number fields, including:

* Distinct rational preperiodic graphs, organized by degree of map, type of map, and the number field over which the points are rational. This field can be larger than the map's field of definition, so one map can contribute different graphs over different fields.

* Representatives of postcritically finite conjugacy classes, organized by degree, map type, and number field, with complete lists for the subproblems marked proven.

* Small canonical height ratios, organized by degree of map and type of map.

* Maps with nontrivial automorphism groups.

* Current status of the subproblems (proven, conjectural, experimental, uncomputed, open).
