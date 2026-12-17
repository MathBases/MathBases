---
id: combinatorial-3-spheres-4-polytopes
location: "https://firsching.ch/polys/inscribe/"
mirrors:
  - "https://github.com/mo271/polytope-data"
date_added: 2026-07-14
last_checked: 2026-12-16
title: Combinatorial 3-spheres and 4-polytopes with up to 9 vertices
area:
  - combinatorics
  - metric geometry
compiled_by: computed
access:
  - download
format:
  - plain text
verification:
  - proven
  - certified
license: Apache-2.0
short_description: Complete classifications of combinatorial 3-spheres and 4-polytopes with up to 9 vertices, with realizations or non-realizability certificates, plus inscriptions and neighborly-polytope realizations.
authors:
  - name: Moritz Firsching
    homepage: "https://firsching.ch/"
companion_papers:
  - "1803.05205"
  - "1508.02531"
tags:
  - polytopes
  - spheres
  - realizability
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
  versioned: "One tagged release, v1.0 (2026-09-27), with no release notes. https://github.com/mo271/polytope-data/releases"
  has_labels: "Numbering follows the Lutz and Miyata enumerations, as stated. https://firsching.ch/polys/inscribe/"
  downloadable: "All files are in the repo, with large files xz-compressed in the v1.0 release. https://github.com/mo271/polytope-data"
  has_license: "Apache-2.0 for the data repository. https://github.com/mo271/polytope-data/blob/main/LICENSE"
  content_documentation: "Describes the objects, the flag f-vector header, and the three kinds of non-realizability certificate. https://firsching.ch/polys/inscribe/"
  schema: "Line format identified: flag f-vector, polytope|nonrealizable, type, then data. https://firsching.ch/polys/inscribe/"
  completeness_guarantee: "Claims all combinatorial 3-spheres and 4-polytopes with up to 9 vertices, with counts per n. https://firsching.ch/polys/inscribe/"
  provenance: "Sources per dataset (Lutz and Miyata enumerations); the README records that some neighborly files were regenerated in 2026 and how. https://github.com/mo271/polytope-data#readme"
  data_validation: "Documents known limitations (regenerated files, ordering differs from Miyata for two files); the 9-vertex data ships realizations or checkable certificates. https://github.com/mo271/polytope-data#readme"
  archived: "The complete data is held on GitHub, separate from firsching.ch. https://github.com/mo271/polytope-data"
  collaborative: "GitHub issues are enabled. https://github.com/mo271/polytope-data/issues"
---

Complete enumerations of the combinatorial 3-spheres (316,014 with 9 vertices) and 4-polytopes (274,148 with 9 vertices), where every 9-vertex sphere comes with either rational polytope coordinates or a non-realizability certificate. The site also provides rational inscriptions in the unit sphere of simplicial 3-spheres with up to 10 vertices, realizations of neighborly polytopes following Miyata's enumeration, and inscriptions of small-valence simplicial 3-spheres.
