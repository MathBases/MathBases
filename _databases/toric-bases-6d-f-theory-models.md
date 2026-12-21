---
id: toric-bases-6d-f-theory-models
location: "https://arxiv.org/abs/1204.0283"
title: "Toric bases for 6D F-theory models"
area:
  - algebraic geometry
  - mathematical physics
msc:
  - "14J32"
  - "81T30"
  - "14M25"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
format:
  - Mathematica
num_objects: 61539
mirrors:
  - "http://ctp.lns.mit.edu/wati/data/6D-toric/toric-bases.m"
last_checked: 2026-12-19
completeness: >
  All 61,539 smooth toric surfaces of the construction: 34,868 are strictly toric bases of elliptically
  fibered Calabi-Yau threefolds (6D F-theory models, T up to 129), and 26,671 contain curves of
  self-intersection -9, -10 or -11 and become bases only after further non-toric blowups (T up to 193).
short_description: "61,539 smooth toric surfaces giving bases of elliptically fibered Calabi-Yau threefolds (34,868 directly, the rest after non-toric blowups), as lists of curve self-intersection numbers in a Mathematica file."
authors:
  - name: David R. Morrison
    homepage: "https://web.math.ucsb.edu/~drm/"
  - name: Washington Taylor
    orcid: "https://orcid.org/0000-0001-8566-6706"
related:
  - id: washington-taylor-f-theory-calabi-yau
    relation: part of
companion_papers:
  - key: morrison2012toric
    type: article
    authors:
      - family-names: Morrison
        given-names: David R.
      - family-names: Taylor
        given-names: Washington
    title: "Toric bases for 6D F-theory models"
    year: 2012
    arxiv: "1204.0283"
tags:
  - "toric surfaces"
  - "Calabi-Yau threefolds"
  - "elliptic fibrations"
  - "supergravity"
  - "self-intersection numbers"
badges:
  - versioned
  - downloadable2
  - schema
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - archived2
---

The ancillary file `toric-bases.m` (4.5 MB) of Morrison and Taylor's "Toric bases for 6D F-theory models"
(Fortschritte der Physik, 2012) lists 61,539 smooth toric surfaces. Of these, 34,868 are strictly toric bases of elliptically fibered
Calabi-Yau threefolds; the other 26,671 contain curves of self-intersection -9, -10 or -11 and become
bases only after additional non-toric blowups. Each base is given as the cyclic list of the negatives of the self-intersection numbers
of its toric curves, in a canonical order fixed by rotation and reflection. A Weierstrass model can be written
down from this toric data; the associated 6D supergravity theories have between 0 and 193 tensor multiplets (at most 129 for the strictly
toric bases).
The same file is linked from Washington Taylor's data page.
