---
id: phoeg
location: https://phoeg.umons.ac.be/phoeg
authors:
- name: Gauvain Devillez
- name: Pierre Hauweele
- name: Hadrien Mélot
  homepage: "https://web.umons.ac.be/algo/en/hadrien-melot/"
  orcid: "https://orcid.org/0000-0003-4805-1352"
- name: Laurence Floriani
  homepage: https://laurencefloriani.github.io/
- name: Thomas Lavend'Homme
  homepage: "https://github.com/lavendthomas"
- name: "Sébastien Bonte"
  orcid: "https://orcid.org/0000-0001-9713-087X"
- name: "Valentin Dusollier"
  orcid: "https://orcid.org/0009-0008-1122-2510"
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
- "graph invariants"
- "conjectures"
- "GraPHedron"
- "chemical graph theory"
title: PHOEG Helps to Obtain Extremal Graphs
msc:
- "05C35"
- "05C90"
license: "none"
date_added: 2025-06-06
last_checked: 2026-12-18
short_description: A conjecture discovery system for extremal graphs
contact_email: "hadrien.melot@umons.ac.be"
companion_papers:
  - key: devillez2017phoeg
    type: article
    authors:
      - family-names: Devillez
        given-names: Gauvain
      - family-names: Hauweele
        given-names: Pierre
      - family-names: Mélot
        given-names: Hadrien
    title: "PHOEG Helps Obtaining Extremal Graphs"
    year: 2017
    arxiv: "1712.07861"
  - key: bonte2026phoeg
    type: article
    authors:
      - family-names: Bonte
        given-names: Sébastien
      - family-names: Devillez
        given-names: Gauvain
      - family-names: Dusollier
        given-names: Valentin
      - family-names: Mélot
        given-names: Hadrien
    title: "PHOEG: an online tool for discovery and education in extremal graph theory"
    year: 2026
    arxiv: "2603.27242"
references:
- doi: 10.1016/j.dam.2007.09.005
badges:
- has_api
- content_documentation
- schema
- seal
badge_evidence:
  has_api: "An OpenAPI specification (docs at /phoeg/api/docs) describes the /graphs and /invariants endpoints. https://phoeg.umons.ac.be/phoeg/api/openapi.json"
  content_documentation: "The app explains its purpose, and each invariant has a name, symbol and short description. https://phoeg.umons.ac.be/phoeg/api/invariants"
  schema: "The invariant list gives each field's table name and datatype (integer, double, boolean). https://phoeg.umons.ac.be/phoeg/api/invariants"
---

Plots pairs of graph invariants (chosen from 47 options) against each other, possibly with constraints on other invariants.  Invariants are computed and shown among graphs with a specified number of vertices.