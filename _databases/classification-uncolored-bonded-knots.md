---
id: classification-uncolored-bonded-knots
location: "https://github.com/bgabrovsek/classification_bonded_knots"
title: Classification of uncolored bonded knots
area:
  - geometric topology
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - CSV
  - PDF
num_objects: 30
last_checked: 2026-12-17
completeness: "Uncolored bonded knots and links with singularity number at most seven."
short_description: "Classification of uncolored bonded knots, handcuff links and links with singularity number at most seven, a model for proteins with intramolecular bridges."
authors:
  - name: Matic Simonič
  - name: Boštjan Gabrovšek
companion_papers:
  - "2603.18768"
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
bonded links. The repository holds the intermediate lists for each step, the final lists of unique
bonded knots as text and PDF, and a CSV table of invariants.
