---
id: polydb
redirect_from:
  - /dataset/polydb
location: https://polydb.org/
authors:
- name: Andreas Paffenholz
  homepage: "https://www2.mathematik.tu-darmstadt.de/~paffenholz/"
  orcid: "https://orcid.org/0000-0001-9718-523X"
- name: The polymake team
  type: organization
  homepage: https://polymake.org/doku.php/team
area:
- combinatorics
- metric geometry
kind: collection
compiled_by: computed
access:
- search
- API
software:
- polymake
- OSCAR
- Python
- Julia
num_datasets: 21
searchable: true
date_added: 2023-12-06
last_checked: 2026-12-18
tags:
- polytopes
- "lattice polytopes"
- "reflexive polytopes"
- "smooth Fano polytopes"
- "0/1-polytopes"
- "matroids"
- "tropical geometry"
- "combinatorial manifolds"
title: polyDB
msc:
- "52B20"
- "52B05"
- "14T15"
contact_email: paffenholz@opt.tu-darmstadt.de
companion_papers:
  - key: paffenholz2017polydb
    type: article
    authors:
      - family-names: Paffenholz
        given-names: Andreas
    title: "polyDB: A Database for Polytopes and Related Objects"
    year: 2017
    arxiv: "1711.02936"
badges:
- has_api2
- cas_connection2
- content_documentation
- schema2
- provenance
- collaborative2
- seal
badge_evidence:
  has_api: "OpenAPI/Redoc docs with example queries, limit/skip pagination and documented 400/404/500 errors. https://polydb.org/rest/api/0.2/"
  cas_connection: "Accessible from polymake and OSCAR as mathematical objects; Python and Julia wrappers on GitHub. https://polydb.org/"
  content_documentation: "Explains the purpose and the collections, with per-collection info pages. https://polydb.org/"
  schema: "API serves a JSON schema per collection; submissions must provide a documented JSON schema. https://polydb.org/rest/api/0.2/"
  provenance: "Each collection must cite its mathematical background and generating code; maintainers listed per collection. https://polydb.org/submit"
  collaborative: "Submit page explains how to contribute a collection and its requirements. https://polydb.org/submit"
---

A database for objects in discrete geometry and related areas, accessible from polymake.  Includes lattice polytopes, combinatorial polytopes, geometric polytopes, tropical oriented matroids, quartic curves, Schlaefli Fan, polytropes, self-dual matroids, small matroids, and combinatorial manifolds.
