---
id: surjections-presentations-absolute-galois-group-q
location: "https://github.com/roed314/gq2-data"
title: "gq2-data: surjections from presentations of the absolute Galois group of Q_2"
area:
  - number theory
  - group theory
msc:
  - "11S20"
  - "20E18"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - JSON
license: "none"
num_objects: 5402
start_date: 2026
mirrors:
  - "https://roed314.github.io/gq2-data/"
last_checked: 2026-12-19
short_description: "JSON files, one per finite test group, recording the generating quadruples that satisfy candidate presentations of the absolute Galois group of Q_2, used to check them against known counts of 2-adic Galois extensions."
authors:
  - name: David Roe
    orcid: "https://orcid.org/0000-0003-3585-7525"
references:
  - url: "https://roed314.github.io/gq2/verifier/"
  - url: "https://github.com/roed314/padicIGP"
  - url: "https://roed314.github.io/gq2/"
tags:
  - "2-adic fields"
  - "local fields"
  - "profinite presentation"
  - "p-adic fields"
badges:
  - downloadable2
  - content_documentation
  - provenance
  - collaborative
---

Data supporting the project "A Presentation of the Absolute Galois Group of Q_2" (David Roe and
David Turturean). A marked presentation of the absolute Galois group of Q_2 predicts the number
of Galois extensions of Q_2 with a given Galois group G: the number of quadruples in G that
generate G, satisfy the relations and have the wild generators in O_2(G), divided by |Aut(G)|.
The project's finite-quotient verifier compares these predictions with known counts (from the
LMFDB database of p-adic fields, and for 2-groups from the maximal pro-2 quotient) on a battery of
5,402 finite test groups.

The repository has one JSON file per test group, named by group label (for example `10.2.json`,
`1024._BF.json`). Each records the group's order, permutation degree, automorphism group order
and the order of O_2(G), and for two presentations (`collector` and `square_commutator`) the
number of such quadruples, stored up to automorphism as orbit representatives and sample
quadruples of permutations. `index.json` summarizes the counts for all groups; `siblings.json`
records transitive-group realizations taken from the LMFDB.
