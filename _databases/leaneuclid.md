---
id: leaneuclid
location: "https://github.com/loganrjmurphy/LeanEuclid"
title: "LeanEuclid"
area:
  - logic
  - metric geometry
msc:
  - "68V20"
  - "51M04"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - Lean
format:
  - Lean
license: MIT
num_objects: 173
num_datasets: 2
start_date: 2024
authors:
  - name: Logan Murphy
  - name: Kaiyu Yang
    homepage: "https://yangky11.github.io/"
    orcid: "https://orcid.org/0000-0002-2777-612X"
  - name: Jialiang Sun
  - name: Zhaoyu Li
  - name: Anima Anandkumar
    homepage: "https://tensorlab.cms.caltech.edu/users/anima/"
  - name: Xujie Si
    homepage: "https://www.cs.toronto.edu/~six/"
    orcid: "https://orcid.org/0000-0002-3739-2269"
companion_papers:
  - "2405.17216"
last_checked: 2026-12-18
short_description: "173 Euclidean geometry problems formalized in Lean 4 in the formal system E: Book I of Euclid's Elements and 125 problems adapted from UniGeo."
tags:
  - "Euclid's Elements"
  - "system E"
  - "UniGeo"
  - "autoformalization"
  - "Lean 4"
  - "SMT solvers"
  - "Euclidean geometry"
badges:
  - citable
  - downloadable2
  - fm_connection2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
---

LeanEuclid is a benchmark for autoformalizing Euclidean geometry, from the ICML 2024 paper
"Autoformalizing Euclidean Geometry". It contains 173 problems formalized by hand in Lean 4 in the
format of Avigad, Dean and Mumma's formal system E: the 48 propositions of Book I of Euclid's
Elements, with formal proofs that follow Euclid's closely, and 125 problems adapted from the UniGeo
dataset, with the diagram information that UniGeo's text omits supplied by hand.

The repository also contains the Lean implementation of system E with SMT-backed diagrammatic
reasoning. Diagrammatic steps are discharged by external SMT solvers whose results are admitted through
an axiom, so the proofs are not checked by the Lean kernel alone; the README notes that this breaks
soundness. It also contains the E3 equivalence checker for evaluating autoformalized statements, and the scripts
for the paper's experiments.
