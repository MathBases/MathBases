---
authors:
- name: "Katja Ber\u010Di\u010D"
  homepage: https://katja.not.si/
- name: "Jano\u0161 Vidali"
  homepage: https://jaanos.github.io/
id: discretezoo
location: https://www.discretezoo.xyz/
code_location: https://github.com/discretezoo
date_added: 2023-12-06
last_checked: 2026-12-16
title: DiscreteZOO
area:
- combinatorics
kind: collection
access:
- download
software:
- SageMath
start_date: 2015
related:
- id: combinatorial-catalogues
  relation: overlaps

format:
  - SQLite
completeness: "Contains all connected cubic vertex-transitive graphs on at most 1280 vertices, all connected cubic arc-transitive graphs on at most 2048 vertices and all vertex-transitive graphs on at most 31 vertices, as given by the source censuses of Potocnik-Spiga-Verret, Conder and Royle."
badges:
- downloadable2
- cas_connection2
- has_code
- content_documentation
- completeness_guarantee2
- provenance2
- collaborative
badge_evidence:
  downloadable: "The full SQLite database (445 MB, last modified 2019) is downloadable. https://data.discretezoo.xyz/discretezoo.db"
  cas_connection: "The Sage package imports the db and provides graph objects, with install notes and a wiki of examples. https://github.com/discretezoo/DiscreteZOO-sage"
  has_code: "Interface and computation code are public on GitHub; only some repos carry a license (Computations is MIT). https://github.com/discretezoo"
  content_documentation: "The README explains the collection's purpose and contents. https://github.com/discretezoo/DiscreteZOO-sage"
  completeness_guarantee: "States exact complete ranges inherited from the source censuses (cubic VT up to 1280 vertices, cubic AT up to 2048, VT up to 31). https://github.com/discretezoo/DiscreteZOO-sage"
  provenance: "Each sub-dataset is attributed to its source census (Potocnik-Spiga-Verret, Conder, Royle). https://github.com/discretezoo/DiscreteZOO-sage"
  collaborative: "Public GitHub issue tracking; the Data repo has a contributions branch but no contribution instructions. https://github.com/discretezoo/Overview"
---

A central repository of discrete objects with a website front-end and extensions for software packages like Sage.