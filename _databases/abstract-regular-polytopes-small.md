---
authors:
- name: Laurence Vauthier
- homepage: "https://leemans.dimitri.web.ulb.be/"
  name: Dimitri Leemans
  orcid: "https://orcid.org/0000-0002-4439-502X"
id: abstract-regular-polytopes-small
redirect_from:
  - /d/abstract_regular_polytopes_small
  - /dataset/abstract-regular-polytopes-small
location: "https://leemans.dimitri.web.ulb.be/polytopes/index.html"
num_objects: 70255
companion_papers:
  - key: leemans2006atlas
    type: article
    authors:
      - family-names: Leemans
        given-names: Dimitri
      - family-names: Vauthier
        given-names: Laurence
    title: "An atlas of abstract regular polytopes for small groups"
    year: 2006
    journal: "Aequationes mathematicae"
    volume: 72
    issue: 3
    start: 313
    end: 320
    doi: "10.1007/s00010-006-2843-9"
  - key: connor2014abstract
    type: article
    authors:
      - family-names: Connor
        given-names: Thomas
      - family-names: Leemans
        given-names: Dimitri
      - family-names: Mixer
        given-names: Mark
    title: "Abstract regular polytopes for the O'Nan group"
    year: 2014
    journal: "International Journal of Algebra and Computation"
    volume: 24
    issue: 1
    start: 59
    end: 68
    doi: "10.1142/S0218196714500052"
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
last_checked: 2026-12-18
tags:
- abstract polytopes
- "Schläfli type"
- "sporadic groups"
- "coset geometries"
title: An Atlas of Polytopes for Small Almost Simple Groups

msc:
- "52B15"
- "51M20"
- "20F65"
license: "none"
mirrors:
- "https://www.math.auckland.ac.nz/~dleemans/polytopes/"
completeness: "Covers the abstract regular polytopes of almost simple groups G with S <= G <= Aut(S), S a simple ATLAS group of order less than 1,000,000, extended to the sporadic groups M23, HS, J3, M24, McL, He, Ru, Suz, O'N and Co3 and to Sym(10) through Sym(13). Every group in the tables has a count (O'N: 6,552 = 6,536 + 16); no completeness argument is given."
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