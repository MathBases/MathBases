---
id: game-of-sloanes
location: "https://github.com/gnikylime/GameofSloanes"
title: "Game of Sloanes"
area:
  - algebraic geometry
  - number theory
msc:
  - "42C15"
  - "14M15"
  - "51F99"
kind: record table
compiled_by: community
license: CC-BY-4.0
num_objects: 369
start_date: 2019
access:
  - download
format:
  - plain text
date_added: 2025-09-07
last_checked: 2026-12-18
short_description: "A game to find putatively optimal packings in complex projective space with the goal of proving optimality of as many packings as possible."
contact_email: asongofvectorsandangles@gmail.com
authors:
  - name: John Jasper
    homepage: "https://sites.google.com/view/john-jasper-math/"
    orcid: "https://orcid.org/0000-0002-4071-0934"
  - name: Emily J. King
    homepage: "https://www.math.colostate.edu/~king/"
    orcid: "https://orcid.org/0000-0002-4099-3401"
  - name: Dustin G. Mixon
    homepage: "https://people.math.osu.edu/mixon.23/"
companion_papers:
  - key: jasper2019game
    type: article
    authors:
      - family-names: Jasper
        given-names: John
      - family-names: King
        given-names: Emily J.
      - family-names: Mixon
        given-names: Dustin G.
    title: "Game of Sloanes: Best known packings in complex projective space"
    year: 2019
    arxiv: "1907.07848"
completeness: "Best submitted packings of n lines in C^d for 2 <= d <= 7 and d+2 <= n <= 49, plus some sporadic cases; entries are marked provably or conjecturally optimal where known, and the table is not claimed to be optimal or complete."
tags:
  - "Grassmannian frames"
  - "line packings"
  - "coherence"
  - "equiangular tight frames"
  - "complex projective space"
citation:
  - key: gameofsloanes
    type: database
    authors:
      - family-names: Jasper
        given-names: John
      - family-names: King
        given-names: Emily J.
      - family-names: Mixon
        given-names: Dustin G.
    title: Game of Sloanes
    url: "https://github.com/gnikylime/GameofSloanes"
badges:
- citable
- has_labels
- downloadable3
- has_license2
- has_code
- content_documentation2
- schema
- completeness_guarantee
- provenance3
- data_validation
- collaborative3
badge_evidence:
  citable: "README asks users to cite Game of Sloanes, crediting Jasper, King and Mixon, and the JKM19 paper. https://github.com/gnikylime/GameofSloanes"
  has_labels: "Packings are identified by d and n, and the dxn_init.txt file-naming convention is explained in the README. https://github.com/gnikylime/GameofSloanes"
  downloadable: "All packings as plain-text files in the public repository, format documented (2dn reals, real parts then imaginary parts). https://github.com/gnikylime/GameofSloanes"
  has_license: "README states CC-BY-4.0. https://github.com/gnikylime/GameofSloanes"
  has_code: "MATLAB and Mathematica tools are public in the repo; there is no license file. https://github.com/gnikylime/GameofSloanes/tree/master/MatlabTools"
  content_documentation: "Defines coherence, Grassmannian frames and each lower bound used (Welch-Rankin, orthoplex, Levenstein, Bukh-Cox). https://github.com/gnikylime/GameofSloanes"
  schema: "File layout and leaderboard columns are described. https://github.com/gnikylime/GameofSloanes"
  completeness_guarantee: "Scope 2<=d<=7, d+2<=n<=49 plus sporadic cases; entries known to be provably or conjecturally optimal are marked, and the rest are unmarked. https://github.com/gnikylime/GameofSloanes"
  provenance: "Every packing carries a creator code (including AUTO and oai derivations), with a legend. https://github.com/gnikylime/GameofSloanes"
  data_validation: "Each entry shows the best lower bound beside the coherence; the acceptance threshold is 8 decimal places. https://github.com/gnikylime/GameofSloanes"
  collaborative: "Documented PR submission route with an explicit acceptance criterion, and creators credited per packing. https://github.com/gnikylime/GameofSloanes"
---

A game to find putatively optimal packings in complex projective space with the goal of proving optimality of as many packings as possible.

This repository concerns the problem of packing n lines, represented by unit vectors, through the origin of C^d such that the angles between the lines are as large as possible. The problem has applications in fields such as compressed sensing, digital fingerprinting, quantum state tomography, and multiple description coding.
