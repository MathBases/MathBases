---
id: classification-uncolored-bonded-knots
location: "https://github.com/bgabrovsek/classification_bonded_knots"
title: Classification of uncolored bonded knots
area:
  - geometric topology
msc:
  - "57K10"
  - "57M15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - CSV
  - PDF
license: "none"
num_objects: 30
last_checked: 2026-12-19
completeness: "Prime uncolored bonded knots and links with singularity number at most seven, one representative of each mirror pair; connected sums of order 1 and 2 and disjoint unions are left out, connected sums of order 3 are kept."
short_description: "Classification of prime uncolored bonded knots, handcuff links and links with singularity number at most seven, a model for proteins with intramolecular bridges."
authors:
  - name: Matic Simonič
    orcid: "https://orcid.org/0009-0008-2003-1054"
  - name: Boštjan Gabrovšek
    orcid: "https://orcid.org/0000-0002-8272-5392"
companion_papers:
  - key: gabrovsek2026classification
    type: article
    authors:
      - family-names: Gabrovšek
        given-names: Boštjan
      - family-names: Simonič
        given-names: Matic
      - family-names: Niemyska
        given-names: Wanda
    title: "Classification of (uncolored) bonded knots and links"
    year: 2026
    arxiv: "2603.18768"
tags:
  - "handcuff links"
  - "knotted graphs"
  - "proteins"
  - "Yamada polynomial"
  - "intramolecular bridges"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance
  - collaborative
---

Bonded knots are knotted graphs with extra bonds, a topological model for closed protein chains with
intramolecular bridges such as disulfide bonds. The repository contains the code (based on the knotpy
library) and the data for the classification of the uncolored case: planar graphs are converted into
bonded knot diagrams, simplified by Reidemeister moves and distinguished by the Yamada polynomial.

Up to seven singularities the companion paper finds 20 bonded knots, 6 bonded handcuff links and 4
bonded links. These 30 are representatives: the classification covers prime objects in the paper's sense
(connected sums of order 1 and 2 and disjoint unions are left out, connected sums of order 3 are kept) and
lists one of each mirror pair, so the 20 chiral entries each stand for two types and 10 are achiral. The repository holds the intermediate lists for each step, the final lists of unique
bonded knots as text and PDF, and a CSV table of invariants.
