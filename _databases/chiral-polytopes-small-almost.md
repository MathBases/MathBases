---
authors:
- homepage: "https://leemans.dimitri.web.ulb.be/"
  name: Dimitri Leemans
  orcid: "https://orcid.org/0000-0002-4439-502X"
- homepage: http://dr-mikes-maths.com/maths.html
  name: Michael Hartley
- homepage: https://www.matem.unam.mx/fsd/hubard
  name: Isabel Hubard
  orcid: "https://orcid.org/0000-0002-0960-3671"
id: chiral-polytopes-small-almost
redirect_from:
  - /d/chiral_polytopes_small_almost
  - /dataset/chiral-polytopes-small-almost
location: https://leemans.dimitri.web.ulb.be/CHIRAL/index.html
mirrors:
- "https://www.math.auckland.ac.nz/~dleemans/CHIRAL/"
num_objects: 19212
area:
- metric geometry
- combinatorics
- group theory
compiled_by: computed
tags:
- abstract polytopes
- "sporadic groups"
title: An Atlas of Chiral Polytopes for Small Almost Simple Groups

msc:
- "51M20"
- "52B15"
- "20F65"
license: "none"
date_added: 2023-12-06
last_checked: 2026-12-18
completeness: "Contains all chiral polytopes whose automorphism group G is almost simple with S <= G <= Aut(S), where S is a simple group of order less than 1 million in the ATLAS of Finite Groups. Groups outside the ATLAS or with larger socle are not covered."
companion_papers:
  - key: hartley2012two
    type: article
    authors:
      - family-names: Hartley
        given-names: Michael Ian
      - family-names: Hubard
        given-names: Isabel
      - family-names: Leemans
        given-names: Dimitri
    title: "Two atlases of abstract chiral polytopes for small groups"
    year: 2012
    journal: "Ars Mathematica Contemporanea"
    volume: 5
    issue: 2
    start: 371
    end: 382
    doi: "10.26493/1855-3974.204.f8b"
badges:
- downloadable
- content_documentation
- completeness_guarantee
badge_evidence:
  downloadable: "Each group page links a plain-text Magma file (GENS/<group>.gens) listing generator sequences for its chiral polytopes. https://www.math.auckland.ac.nz/~dleemans/CHIRAL/m11.html"
  content_documentation: "States the scope and purpose (chiral polytopes for almost simple groups) and organises them by group family. https://leemans.dimitri.web.ulb.be/CHIRAL/index.html"
  completeness_guarantee: "Scope stated: all chiral polytopes whose automorphism group is almost simple with socle S of order below one million in the ATLAS. https://leemans.dimitri.web.ulb.be/CHIRAL/index.html"
---

This Atlas contains all chiral polytopes whose automorphism group is an almost simple group G such that S <= G <= Aut(S) and S is a simple group of order less than 1 million appearing in the Atlas of Finite Groups by Conway et al.