---
id: cmfs-classical-modular-forms-data
location: "https://github.com/JohnCremona/CMFs"
title: "CMFs: code and data for classical modular forms"
area:
  - number theory
msc:
  - "11F11"
  - "11Y40"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
  - PARI/GP
  - SageMath
format:
  - plain text
license: "GPL-2.0"
related:
  - id: lmfdb
    relation: feeds
start_date: 2018
last_checked: 2026-12-19
short_description: "Code and plain-text data for classical newforms: Galois orbit decompositions, traces, Hecke fields, Atkin-Lehner signs and eigenvalue data for N*k^2 <= 1000 and N*k <= 1000, plus weight one data, computed in Magma and PARI/GP."
authors:
  - name: John Cremona
    homepage: "https://johncremona.github.io/"
    orcid: "https://orcid.org/0000-0002-7212-0162"
companion_papers:
  - key: best2020computing
    type: article
    authors:
      - family-names: Best
        given-names: Alex J.
      - family-names: Bober
        given-names: Jonathan
      - family-names: Booker
        given-names: Andrew R.
      - family-names: Costa
        given-names: Edgar
      - family-names: Cremona
        given-names: John
      - family-names: Derickx
        given-names: Maarten
      - family-names: Lee
        given-names: Min
      - family-names: Lowry-Duda
        given-names: David
      - family-names: Roe
        given-names: David
      - family-names: Sutherland
        given-names: Andrew V.
      - family-names: Voight
        given-names: John
    title: "Computing classical modular forms"
    year: 2020
    arxiv: "2002.04717"
tags:
  - "newforms"
  - "Hecke eigenvalues"
  - "Hecke fields"
  - "Atkin-Lehner signs"
  - "weight one"
  - "inner twists"
  - "Sato-Tate"
  - "LMFDB"
badges:
  - downloadable
  - has_license
  - has_code2
  - content_documentation
  - schema2
  - provenance
  - collaborative
---

Magma, PARI/GP and Sage code for computing spaces of classical modular forms, with plain-text output used
in building the LMFDB's classical modular forms collection. The README defines the colon-separated record
format field by field: level, weight, character orbit, dimensions of the Galois-stable subspaces of the
newspace, trace vectors, Atkin-Lehner signs, Hecke field polynomials, Hecke cutters, exact eigenvalue
data, CM and inner-twist information, Sato-Tate moments and trace hashes.

- `mfdata_B.m.txt`: Magma data for N*k^2 <= B (B = 100, 500, 1000).
- `mfdecomp_*`: Galois orbit decompositions for N*k <= 500, computed by both gp and Magma, and for N*k <= 1000,
  computed by gp.
- `mfdata_wt1_*` and `wt1.*`: weight one data in ranges of levels.
- `data/`: dimension splits for weight 1 up to level 1000 and for all N*k <= 1000, and Hecke field
  polynomials for spaces of dimension at most 20.
