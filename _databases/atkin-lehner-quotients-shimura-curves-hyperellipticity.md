---
id: atkin-lehner-quotients-shimura-curves-hyperellipticity
location: "https://github.com/assaferan/ShimuraCurveALQuotients"
title: "Shimura Curve Atkin-Lehner Quotients"
area:
  - number theory
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
license: MIT
num_objects: 18379
start_date: 2024
last_checked: 2026-12-17
completeness: >
  Of the candidate quotients X_0(D,N)/W loaded by GetHyperellipticCandidates, 5846 are determined
  subhyperelliptic, 11706 non-hyperelliptic, and 827 (784 with D > 1) are undetermined.
short_description: "Magma package and data classifying Atkin-Lehner quotients X_0(D,N)/W of Shimura and modular curves by (sub)hyperellipticity, with the test that settled each case and models of some low-genus quotients."
authors:
  - name: Eran Assaf
  - name: Sachi Hashimoto
companion_papers:
  - "2606.25153"
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license
  - has_code2
  - schema
  - completeness_guarantee
  - provenance2
  - collaborative
---

Code and data for Assaf and Hashimoto, "Hyperelliptic Atkin-Lehner quotients of Shimura curves", which
works towards classifying the hyperelliptic quotients X_0(D,N)/W with N coprime to D. Loaded into Magma,
each candidate curve carries its discriminant D, level N, Atkin-Lehner subgroup W and genus, whether it is
subhyperelliptic (when determined), the test and parameters that proved this, an id number, and the ids of
the curves it covers and is covered by. The README gives 5846 subhyperelliptic quotients (5367 with
D > 1), 11706 non-hyperelliptic ones and 827 undetermined ones.

The package also computes models of quotients by the method of Guo and Yang; the models in Tables 3 and 4
of the paper are reproduced by verification scripts. Intermediate curve lists after each filtering stage
are in `data/`. Releases v1.0 to v1.2 are tagged, a CITATION.cff is provided, and a test suite runs in
GitHub Actions.
