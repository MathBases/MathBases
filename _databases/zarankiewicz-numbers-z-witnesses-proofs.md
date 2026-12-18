---
id: zarankiewicz-numbers-z-witnesses-proofs
location: "https://github.com/jasondavies/zarankiewicz-numbers"
title: "Zarankiewicz numbers z(m,n;3,3) with witnesses and proofs"
area:
  - combinatorics
msc:
  - "05C35"
  - "05C55"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
  - Markdown
  - PDF
verification: proven
license: Apache-2.0
num_objects: 18
code_location: "https://github.com/jasondavies/zarankiewicz-numbers"
start_date: 2026
last_checked: 2026-12-18
completeness: >
  Exact values of z(m,n;3,3) for the squares 17 x 17 to 24 x 24, the
  rectangles n x (n+1) for 16 <= n <= 23, and 16 x 18 and 19 x 21, each with
  an extremal matrix and a proof of the upper bound; further rectangles
  (18 x 20, 18 x 21, 21 x 23, 21 x 24, 22 x 24) are listed with bounds only.
short_description: "Exact K_{3,3} Zarankiewicz numbers z(m,n;3,3) from 16 x 17 to 24 x 24, each with extremal matrices and a computer-assisted proof that can be replayed."
authors:
  - name: Jason Davies
    orcid: "https://orcid.org/0009-0009-2264-445X"
    homepage: "https://www.jasondavies.com/"
references:
  - url: "https://hexagonmath.org/2611.01224v1"
  - url: "https://www.cs.rit.edu/~spr/PUBL/crwr16.pdf"
  - arxiv: "2108.03572"
tags:
  - "K_{3,3}"
  - "bipartite Ramsey numbers"
  - "binary matrices"
  - "extremal matrices"
  - "forbidden submatrix"
  - "computer-assisted proof"
badges:
  - downloadable2
  - has_license2
  - has_code2
  - reproducible
  - content_documentation2
  - completeness_guarantee
  - provenance2
  - data_validation
  - collaborative
---

The Zarankiewicz number z(m,n;s,t) is the largest number of ones in an m x n binary matrix with no all-ones s x t submatrix. This repository gives 18 exact values for s = t = 3: the squares z(17,17;3,3) = 138 up to z(24,24;3,3) = 240, the near-squares n x (n+1) for n from 16 to 23, and 16 x 18 and 19 x 21. A second table lists five rectangles (18 x 20 to 22 x 24) where only lower and upper bounds are known.

Each value has its own directory with the extremal matrices as plain text (one row per line) and a written proof in Markdown, sometimes also as PDF. Every directory also holds Python verification scripts, often with C++ sources, and half have a `verify_exact.py` script that replays the whole check; several values follow from neighbouring ones by deleting rows rather than by a separate exhaustive search. The README says which earlier values each proof uses and lists the new terms these values give for OEIS sequences A350304, A001198, A350237, A347473 and A006621. A consolidated paper (PDF and LaTeX) is in `paper/`; version 1, through 23 x 23, is on Hexagon as 2611.01224v1.
