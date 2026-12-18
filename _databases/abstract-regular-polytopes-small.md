---
authors:
- name: Laurence Vauthier
- homepage: http://homepages.ulb.ac.be/~dleemans/
  name: Dimitri Leemans
id: abstract-regular-polytopes-small
location: https://www.math.auckland.ac.nz/~dleemans/polytopes/
num_objects: 5354
companion_papers:
- doi: 10.1007/s00010-006-2843-9
  authors: Leemans, Vauthier
  year: 2006
  title: An atlas of abstract regular polytopes for small groups
  published_in: Aequationes mathematicae 72(3), 313-320
area:
- metric geometry
compiled_by: computed
access:
- download
software:
- Magma
format:
- Magma
date_added: 2023-12-06
last_checked: 2026-12-16
tags:
- abstract polytopes
title: An Atlas of Polytopes for Small Almost Simple Groups

completeness: "Covers the abstract regular polytopes of almost simple groups G with S <= G <= Aut(S), S a simple ATLAS group of order less than 1,000,000; the counts for O'N are shown as unknown ('???') without explanation, and no completeness argument is given."
badges:
- has_labels
- downloadable2
- cas_connection
- content_documentation
- completeness_guarantee
badge_evidence:
  has_labels: "Polytopes are identified by their group and their index in that group's invols sequence, as the index page explains. https://www.math.auckland.ac.nz/~dleemans/polytopes/"
  downloadable: "Each group page links a Magma text file (INVOLUTIONS/<group>.invols) generating its polytopes; the index lists all groups. https://www.math.auckland.ac.nz/~dleemans/polytopes/Alt5.html"
  cas_connection: "Index page explains loading a group's Magma file and taking entry n of the invols sequence to rebuild a polytope. https://www.math.auckland.ac.nz/~dleemans/polytopes/"
  content_documentation: "Index page states the atlas holds all regular polytopes for small almost simple groups and how involutions generate them. https://www.math.auckland.ac.nz/~dleemans/polytopes/"
  completeness_guarantee: "Index page states the scope (almost simple groups with socle of order below 10^6) and gives per-group polytope counts. https://www.math.auckland.ac.nz/~dleemans/polytopes/"
---

For each almost simple group G such that S <= G <= Aut(S) and S is a simple group of order less than 1,000,000 this dataset gives the collection of abstract regular polytopes on which G acts regularly.