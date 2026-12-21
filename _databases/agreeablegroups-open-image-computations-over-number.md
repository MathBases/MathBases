---
id: agreeablegroups-open-image-computations-over-number
location: "https://github.com/davidzywina/AgreeableGroups"
title: "AgreeableGroups: open image computations for elliptic curves over number fields"
area:
  - number theory
  - group theory
msc:
  - "11G05"
  - "11F80"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
license: MIT
num_objects: 11960
size: 9813139
start_date: 2024
last_checked: 2026-12-19
completeness: >
  All agreeable subgroups of GL(2, Zhat) of genus at most 1, up to conjugacy.
short_description: "Precomputed data on the 11,960 agreeable subgroups of GL(2, Zhat) of genus at most 1, up to conjugacy, with Magma code to load them and to recompute them."
authors:
  - name: David Zywina
    homepage: "https://davidzywina.github.io/"
    orcid: "https://orcid.org/0000-0001-9420-1425"
companion_papers:
  - key: zywina2024open
    type: article
    authors:
      - family-names: Zywina
        given-names: David
    title: "Open image computations for elliptic curves over number fields"
    year: 2024
    arxiv: "2403.16147"
tags:
  - "Galois representations"
  - "Serre's open image theorem"
  - "GL(2, Zhat)"
  - "torsion points"
  - "genus"
badges:
  - downloadable2
  - cas_connection
  - has_license2
  - has_code2
  - completeness_guarantee
  - provenance
  - collaborative
---

Magma code and data for Zywina's preprint "Open image computations for elliptic curves over number
fields". The data file `Data/agreeable_groups_genus_0_and_1.dat` (about 9.8 MB) holds the 11,960 agreeable
subgroups of GL(2, Zhat) of genus at most 1, up to conjugacy. The script `main.m` loads these groups and
computes the numerical values in Theorem 1.2 and the table of the preprint.

The `Precomputation` folder has the code that computes the groups; the README says it took 65 minutes on
a department machine.
