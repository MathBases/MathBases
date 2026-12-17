---
id: phoeg
location: https://phoeg.umons.ac.be/phoeg
authors:
- name: Gauvain Devillez
- name: Pierre Hauweele
- name: Hadrien Mélot
- name: Laurence Floriani
  homepage: https://laurencefloriani.github.io/
- name: Thomas Lavend'Homme
  homepage: https://lavendthomas.github.io/
area:
  - combinatorics
kind: dataset
compiled_by: computed
audience:
  - research
  - education
access:
  - search
  - API
tags:
- graph theory
title: PHOEG Helps to Obtain Extremal Graphs
date_added: 2025-06-06
last_checked: 2026-12-16
short_description: A conjecture discovery system for extremal graphs
companion_papers:
- "1712.07861"
- "2603.27242"
badges:
- has_api
- content_documentation2
- schema2
badge_evidence:
  has_api: "OpenAPI spec (docs at /phoeg/api/docs) for /graphs, /invariants endpoints; no examples or limits. https://phoeg.umons.ac.be/phoeg/api/openapi.json"
  content_documentation: "Purpose explained in the app; each invariant has a name, symbol and definition. https://phoeg.umons.ac.be/phoeg/api/invariants"
  schema: "Invariant list gives datatype and description per field. https://phoeg.umons.ac.be/phoeg/api/invariants"
---

Plots pairs of graph invariants (chosen from 47 options) against each other, possibly with constraints on other invariants.  Invariants are computed and shown among graphs with a specified number of vertices.