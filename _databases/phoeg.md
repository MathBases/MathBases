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
- arxiv: "1712.07861"
  authors: Devillez, Hauweele, Mélot
  year: 2017
  title: PHOEG Helps Obtaining Extremal Graphs
- arxiv: "2603.27242"
  authors: Bonte, Devillez, Dusollier, Mélot
  year: 2026
  title: "PHOEG: an online tool for discovery and education in extremal graph theory"
badges:
- has_api
- content_documentation
- schema
badge_evidence:
  has_api: "An OpenAPI specification (docs at /phoeg/api/docs) describes the /graphs and /invariants endpoints. https://phoeg.umons.ac.be/phoeg/api/openapi.json"
  content_documentation: "The app explains its purpose, and each invariant has a name, symbol and short description. https://phoeg.umons.ac.be/phoeg/api/invariants"
  schema: "The invariant list gives each field's table name and datatype (integer, double, boolean). https://phoeg.umons.ac.be/phoeg/api/invariants"
---

Plots pairs of graph invariants (chosen from 47 options) against each other, possibly with constraints on other invariants.  Invariants are computed and shown among graphs with a specified number of vertices.