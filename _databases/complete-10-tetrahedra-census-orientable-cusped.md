---
id: complete-10-tetrahedra-census-orientable-cusped
location: "https://doi.org/10.7910/DVN/BFEXZA"
title: "The complete 10-tetrahedra census of orientable cusped hyperbolic 3-manifolds"
area:
  - geometric topology
msc:
  - "57K32"
  - "57-11"
  - "57K10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SnapPy
  - SageMath
format:
  - CSV
  - plain text
verification: proven
license: CC0-1.0
num_objects: 150730
size: 598706682
start_date: 2025
related:
  - id: snappy-census-manifolds
    relation: feeds
doi: 10.7910/DVN/BFEXZA
version: "2.1"
version_date: 2026-09-01
last_checked: 2026-12-19
completeness: >
  All orientable cusped hyperbolic 3-manifolds whose minimal ideal
  triangulations have exactly 10 tetrahedra: 150,730 manifolds with 496,638
  minimal triangulations.
short_description: "All 150,730 orientable cusped hyperbolic 3-manifolds with 10-tetrahedron minimal ideal triangulations, with their 439,898 exceptional Dehn fillings and further applications."
contact_email: "yl202@illinois.edu"
authors:
  - name: Shana Yunsheng Li
    orcid: "https://orcid.org/0009-0006-5320-106X"
    homepage: "https://shana-y-li.github.io/"
companion_papers:
  - key: li2025complete
    type: article
    authors:
      - family-names: Li
        given-names: Shana Yunsheng
    title: "The complete $10$-tetrahedra census of orientable cusped hyperbolic $3$-manifolds"
    year: 2025
    arxiv: "2512.02142"
tags:
  - "ideal triangulations"
  - "Dehn filling"
  - "knot exteriors"
  - "homology spheres"
  - "Thurston norm"
  - "twisted Alexander polynomial"
  - "isometry signature"
citation:
  - key: li2025tetrahedracensus
    type: data
    authors:
      - family-names: Li
        given-names: Shana Yunsheng
    title: The complete 10-tetrahedra census of orientable cusped hyperbolic 3-manifolds
    version: "2.1"
    publisher: Harvard Dataverse
    year: 2025
    doi: 10.7910/DVN/BFEXZA
badges:
  - citable2
  - versioned
  - downloadable3
  - cas_connection2
  - has_license3
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance2
  - archived2
---

The extension of the census of orientable cusped hyperbolic 3-manifolds to 10 ideal tetrahedra: 150,730 manifolds and their 496,638 minimal ideal triangulations, in orientable_cusped_census_10.csv.tar.bz2. All of this file except the isometry-class column ships with SnapPy 3.3.

The generation folder holds the 8,373,308 candidate triangulations, the data for each test that discarded or certified them, verified isometry signatures and volumes, and the grouping into isometry classes. The application folder holds the 439,898 exceptional Dehn fillings (revealing the next 1,849 simplest hyperbolic knot exteriors in S^3), twisted Alexander polynomial degrees for the 143,919 manifolds with Betti number 1 and Thurston norms for the 143,898 of them where it was computed, and 1,899,974 rational and 10,729 integral homology sphere fillings. Data files are plain text, one item per line, described in README files per folder; the deposit is at version 2.1 (September 2026).
