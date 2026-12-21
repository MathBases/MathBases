---
id: alphaevolve-ramsey-graph-lower-bound-constructions
location: "https://github.com/google-research/google-research/tree/master/ramsey_number_bounds/improved_bounds"
title: "AlphaEvolve Ramsey graph lower-bound constructions"
area:
  - combinatorics
msc:
  - "05C55"
  - "05D10"
kind: record table
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - plain text
verification: certified
license: Apache-2.0
num_objects: 18
code_location: "https://github.com/google-research/google-research/tree/master/ramsey_number_bounds/code"
start_date: 2026
last_checked: 2026-12-19
short_description: "Adjacency matrices of 18 graphs that certify lower bounds on classical Ramsey numbers R(r,s), found with AlphaEvolve, with a notebook that checks them."
authors:
  - name: Ansh Nagda
    homepage: "https://anshnagda.github.io/"
  - name: Prabhakar Raghavan
    homepage: "https://research.google/people/prabhakar-raghavan/"
  - name: Abhradeep Thakurta
    homepage: "https://athakurta.squarespace.com/"
companion_papers:
  - key: nagda2026reinforced
    type: article
    authors:
      - family-names: Nagda
        given-names: Ansh
      - family-names: Raghavan
        given-names: Prabhakar
      - family-names: Thakurta
        given-names: Abhradeep
    title: "Reinforced Generation of Combinatorial Structures: Ramsey Numbers"
    year: 2026
    arxiv: "2603.09172"
tags:
  - "LLM"
badges:
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - data_validation
---

One text file per bound, named after it (for example `R(3, 13) >= 61.txt`), holding the adjacency matrix of a
graph on n vertices with no r-clique and no s-independent set, which proves R(r,s) >= n+1. The 18 files cover
R(3,s) for s = 12, 13, 15, 17, 18, R(4,s) for s = 13 to 16 and 18 to 21, and R(7,13), R(8,12), R(8,18),
R(9,11) and R(10,12). The notebook `verify_bounds.ipynb` checks that each matrix proves its bound.

The companion directory `code` holds the AlphaEvolve-generated programs for nine of the bounds (R(3,13), R(3,18)
and R(4,s) for s = 13 to 16 and 18 to 20); most are
randomized and are not guaranteed to reproduce the final graph. The files are part of Google Research's
repository, added from 2026 onwards with the paper "Reinforced Generation of Combinatorial Structures: Ramsey
Numbers".
