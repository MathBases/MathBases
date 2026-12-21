---
authors:
- name: "Benjamin Hutz"
  homepage: "https://www.slu.edu/arts-and-sciences/mathematics-statistics/faculty/benjamin-hutz.php"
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
last_checked: 2026-12-18
companion_papers:
  - key: hutz2026dynabase
    type: article
    authors:
      - family-names: Hutz
        given-names: Benjamin
    title: "Dynabase: A Database of Extreme Examples in Arithmetic Dynamics"
    year: 2026
    arxiv: "2611.26727"
title: "Dynabase: A Database of Extreme Examples in Arithmetic Dynamics"
short_description: "Examples of arithmetic dynamics on the projective line over number fields, with data on preperiodic graphs, postcritically finite maps, small canonical height ratios, and automorphism groups."
area:
- dynamical systems
- number theory
msc:
- "37P05"
- "37P35"
- "37P30"
compiled_by: computed
version: "1.0.0"
version_date: 2026-11-19
changelog: "https://dynabase.org/changelog.html"
completeness: "Each subproblem (by number field, degree and map type) carries a status: proven, conjectural, experimental, uncomputed or open, with citations. Lists are complete only for subproblems marked proven, e.g. postcritically finite polynomials over Q of degree 2 to 4; other lists are not claimed complete."
tags:
- "preperiodic points"
- "postcritically finite"
- "canonical height"
- "Morton-Silverman conjecture"
- "uniform boundedness"
- "rational maps"
- "periodic cycles"
citation:
  - key: hutz2026dynabase
    type: article
    authors:
      - family-names: Hutz
        given-names: Benjamin
    title: "Dynabase: A Database of Extreme Examples in Arithmetic Dynamics"
    year: 2026
    arxiv: "2611.26727"
  - key: dynabase
    type: data
    authors:
      - family-names: Hutz
        given-names: Benjamin
    title: "Dynabase: A Database of Extreme Examples in Arithmetic Dynamics"
    version: 1.0.0
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.24377332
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
  citable: "About page asks to cite the article and data version; CITATION.cff; Zenodo concept DOI and version DOI 10.5281/zenodo.24377332 for 1.0.0. https://dynabase.org/about.html"
  versioned: "Data versions numbered major.minor.patch, with version 1.0.0 dated 2026-11-19 in the changelog. https://dynabase.org/changelog.html"
  has_labels: "Each map has a label (dimension.sigma1.sigma2.ordinal) built from its multiplier invariants; labels are declared permanent from 1.0.0. https://dynabase.org/about.html"
  downloadable: "The full release is a zip deposit on Zenodo, and each table also has a Sage export. https://zenodo.org/records/24377332"
  cas_connection: "Sage export files document loading with load(), which defines dynabase_systems as DynamicalSystem objects with labels. https://dynabase.org/data/1/2/poly/1/preper.sage"
  has_license: "Data (tables, Sage exports, images) is CC BY 4.0 per LICENSE-DATA; code is GPL-3.0-or-later. https://dynabase.org/about.html#license"
  has_code: "GPL-3 GitHub repository containing the computation and site-generation code. https://github.com/bhutz/DynaBase"
  content_documentation: "The Mathematical Background page explains each problem, the invariants and the status ratings. https://dynabase.org/background.html"
  completeness_guarantee: "Status page rates each degree/field/problem cell proven, open etc., with the citation establishing each proven classification. https://dynabase.org/status.html"
  provenance: "Each map lists its sources; the data summary gives every source and the maps it contributes. https://dynabase.org/data-summary.html"
  archived: "Release 1.0.0 is deposited on Zenodo as a CC BY 4.0 dataset with an md5 checksum. https://zenodo.org/records/24377332"
  collaborative: "The Comments page invites corrections and new examples through a form. https://dynabase.org/comments.html"
---

Dynabase collects maps of the projective line over number fields, including:

* Distinct rational preperiodic graphs, organized by degree of map, type of map, and the number field over which the points are rational. This field can be larger than the map's field of definition, so one map can contribute different graphs over different fields.

* Representatives of postcritically finite conjugacy classes, organized by degree, map type, and number field, with complete lists for the subproblems marked proven.

* Small canonical height ratios, organized by degree of map and type of map.

* Maps with nontrivial automorphism groups.

* Current status of the subproblems (proven, conjectural, experimental, uncomputed, open).
