---
id: combinatorial-3-spheres-4-polytopes
location: "https://firsching.ch/polys/inscribe/"
mirrors:
  - "https://github.com/mo271/polytope-data"
date_added: 2026-07-14
last_checked: 2026-12-18
title: Combinatorial 3-spheres and 4-polytopes with up to 9 vertices
area:
  - combinatorics
  - metric geometry
msc:
  - "52B11"
  - "52B40"
  - "52C40"
compiled_by: computed
access:
  - download
format:
  - plain text
verification:
  - proven
  - certified
license: Apache-2.0
version: "v1.0"
version_date: 2026-09-27
changelog: "https://github.com/mo271/polytope-data/releases"
short_description: Complete classifications of combinatorial 3-spheres and 4-polytopes with up to 9 vertices, with realizations or non-realizability certificates, plus inscriptions and neighborly-polytope realizations.
authors:
  - name: Moritz Firsching
    homepage: "https://firsching.ch/"
companion_papers:
  - key: firsching2018complete
    type: article
    authors:
      - family-names: Firsching
        given-names: Moritz
    title: "The complete enumeration of 4-polytopes and 3-spheres with nine vertices"
    year: 2018
    arxiv: "1803.05205"
  - key: firsching2015realizability
    type: article
    authors:
      - family-names: Firsching
        given-names: Moritz
    title: "Realizability and inscribability for simplicial polytopes via nonlinear optimization"
    year: 2017
    journal: "Mathematical Programming"
    volume: 166
    issue: "1-2"
    start: 273
    end: 295
    doi: "10.1007/s10107-017-1120-0"
    arxiv: "1508.02531"
tags:
  - realizability
  - "inscribability"
  - "neighborly polytopes"
  - "chirotope"
  - "oriented matroids"
  - "f-vector"
  - "simplicial polytopes"
completeness: "Classifies all combinatorial 3-spheres and 4-polytopes with up to 9 vertices (316,014 spheres and 274,148 polytopes with 9 vertices), each 9-vertex sphere with a realization or a non-realizability certificate. The inscription and neighborly-polytope lists follow the enumerations of Lutz and of Miyata."
badges:
- versioned
- has_labels
- downloadable2
- has_license2
- content_documentation2
- schema
- completeness_guarantee2
- provenance2
- data_validation
- archived
- collaborative
badge_evidence:
  versioned: "Data release v1.0 (2026-09-27) is tagged on GitHub, with the large files attached to it. https://github.com/mo271/polytope-data/releases"
  has_labels: "Records are numbered following the stated enumerations of Frank Lutz (simplicial 3-spheres) and Hiroyuki Miyata (neighborly polytopes). https://firsching.ch/polys/inscribe/"
  downloadable: "All data files are in a public GitHub repository as plain text, with the large files xz-compressed in the v1.0 release. https://github.com/mo271/polytope-data"
  has_license: "The data repository is released under the Apache License 2.0, stated in its README and LICENSE file. https://github.com/mo271/polytope-data/blob/main/LICENSE"
  content_documentation: "Describes the combinatorial 3-spheres and polytopes, the flag f-vector header and the three kinds of non-realizability certificate. https://firsching.ch/polys/inscribe/"
  schema: "Line format given: flag f-vector, then polytope or nonrealizable, certificate type, then coordinates or certificate data. https://firsching.ch/polys/inscribe/"
  completeness_guarantee: "Claims all combinatorial 3-spheres and 4-polytopes with up to 9 vertices, with counts for each n. https://firsching.ch/polys/inscribe/"
  provenance: "Each data set names its source enumeration (Lutz, Miyata); the README says which neighborly files were regenerated in 2026 and how. https://github.com/mo271/polytope-data#readme"
  data_validation: "README documents regenerated files and two files whose order differs from Miyata's; 9-vertex data ships a realization or certificate per sphere. https://github.com/mo271/polytope-data#readme"
  archived: "The complete data is held in a GitHub repository with release assets, separate from firsching.ch. https://github.com/mo271/polytope-data"
  collaborative: "The data repository has a public GitHub issue tracker. https://github.com/mo271/polytope-data/issues"
---

Complete enumerations of the combinatorial 3-spheres (316,014 with 9 vertices) and 4-polytopes (274,148 with 9 vertices), where every 9-vertex sphere comes with either rational polytope coordinates or a non-realizability certificate. The site also provides rational inscriptions in the unit sphere of simplicial 3-spheres with up to 10 vertices, realizations of neighborly polytopes following Miyata's enumeration, and inscriptions of small-valence simplicial 3-spheres.
