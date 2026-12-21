---
id: atkin-lehner-quotients-shimura-curves-hyperellipticity
location: "https://github.com/assaferan/ShimuraCurveALQuotients"
title: "Shimura Curve Atkin-Lehner Quotients"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G18"
  - "14G35"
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
version: "v1.2"
version_date: 2026-06-22
changelog: "https://github.com/assaferan/ShimuraCurveALQuotients/releases"
start_date: 2024
last_checked: 2026-12-19
completeness: >
  Of the candidate quotients X_0(D,N)/W loaded by GetHyperellipticCandidates, 5846 are determined
  subhyperelliptic, 11706 non-hyperelliptic, and 827 (784 with D > 1) are undetermined.
short_description: "Magma package and data classifying Atkin-Lehner quotients X_0(D,N)/W of Shimura and modular curves by (sub)hyperellipticity, with the test that settled each case and models of some low-genus quotients."
authors:
  - name: Eran Assaf
    homepage: "https://assaferan.github.io/"
    orcid: "https://orcid.org/0000-0003-3591-6687"
  - name: Sachi Hashimoto
    homepage: "https://sachihashimoto.github.io/"
    orcid: "https://orcid.org/0000-0002-8936-5545"
companion_papers:
  - key: assaf2026hyperelliptic
    type: article
    authors:
      - family-names: Assaf
        given-names: Eran
      - family-names: Hashimoto
        given-names: Sachi
    title: "Hyperelliptic Atkin-Lehner quotients of Shimura curves"
    year: 2026
    arxiv: "2606.25153"
citation:
  - key: assaf2026shimuraalquotients
    type: software
    authors:
      - family-names: Assaf
        given-names: Eran
      - family-names: Hashimoto
        given-names: Sachi
    title: "Shimura Curve Atkin-Lehner Quotients"
    version: "1.2"
    year: 2026
    month: 6
    url: "https://github.com/assaferan/ShimuraCurveALQuotients"
tags:
  - "hyperelliptic"
  - "subhyperelliptic"
  - "modular curves"
  - "genus"
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license
  - has_code
  - schema
  - completeness_guarantee
  - provenance2
  - collaborative
badge_evidence:
  citable: "CITATION.cff in the repository (version 1.2)"
  has_license: "MIT is stated in CITATION.cff; the repository has no LICENSE file"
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
