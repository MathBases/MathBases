---
id: counting-essential-surfaces-3-manifolds
location: "https://doi.org/10.7910/DVN/FZIHMB"
title: "Counting essential surfaces in 3-manifolds (code and data)"
area:
  - geometric topology
msc:
  - "57K30"
  - "57K32"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
  - Regina
license: CC0-1.0
size: 4903971
is_compressed: true
doi: 10.7910/DVN/FZIHMB
version: "2.0"
version_date: 2020-10-06
start_date: 2020
last_checked: 2026-12-19
completeness: >
  The companion paper's sample: the 44,692 orientable one-cusped hyperbolic
  3-manifolds with ideal triangulations of at most 9 tetrahedra and
  H_2(M; F_2) = 0, and the 14,656 hyperbolic knots in S^3 with at most 15
  crossings whose exteriors have ideal triangulations with at most 17
  tetrahedra (216 in common); 36 computations timed out. The data files list
  all the census manifolds but only the 4,052 knot exteriors found to be
  large.
short_description: "Counts of closed essential surfaces by Euler characteristic, as generating functions, for the 44,692 census manifolds and 4,052 large knot exteriors of the companion paper, with the code that computes them."
contact_email: "nmd@illinois.edu"
authors:
  - name: Nathan Dunfield
    orcid: "https://orcid.org/0000-0002-9152-6598"
    homepage: "https://nmd.web.illinois.edu/"
companion_papers:
  - key: dunfield2020counting
    type: article
    authors:
      - family-names: Dunfield
        given-names: Nathan M.
      - family-names: Garoufalidis
        given-names: Stavros
      - family-names: Rubinstein
        given-names: J. Hyam
    title: "Counting essential surfaces in 3-manifolds"
    year: 2020
    arxiv: "2007.10053"
tags:
  - "normal surfaces"
  - "generating functions"
  - "Euler characteristic"
  - "hyperbolic 3-manifolds"
  - "knot exteriors"
  - "census manifolds"
citation:
  - key: dunfield2020countingdata
    type: data
    authors:
      - family-names: Dunfield
        given-names: Nathan
    title: Counting essential surfaces in 3-manifolds
    version: "2.0"
    publisher: Harvard Dataverse
    year: 2020
    doi: 10.7910/DVN/FZIHMB
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - has_code
  - content_documentation2
  - completeness_guarantee
  - provenance
  - data_validation
  - archived2
---

Code and data accompanying the paper of the same name by Dunfield, Garoufalidis and Rubinstein, which shows that the number of closed essential surfaces in a broad class of hyperbolic 3-manifolds, counted by Euler characteristic, has a short generating function. The paper computes for 59,096 manifolds with torus boundary: the 44,692 orientable one-cusped census manifolds with at most 9 ideal tetrahedra and H_2(M; F_2) = 0, and 14,656 hyperbolic knot exteriors with at most 15 crossings. The CSV files list all 44,692 census manifolds, but of the knot exteriors only the 4,052 that are large.

All code and data are in one 4.9 MB archive (version 2 adds a file missing from version 1). The computation used Regina for normal surfaces and Normaliz for the generating functions, inside SageMath; the paper describes a check in which 6,510 manifolds were each run on five random triangulations and the results compared.
