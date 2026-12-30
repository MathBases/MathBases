---
id: improved-lower-bounds-mols-33-orders
location: "https://github.com/Constructive-Codes/MOLS"
title: "Data and code for \"Improved Lower Bounds for Mutually Orthogonal Latin Squares (MOLS) at 33 Orders\""
area:
  - combinatorics
msc:
  - "05B15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: certified
license: MIT
num_objects: 33
code_location: "https://github.com/Constructive-Codes/MOLS"
start_date: 2026
last_checked: 2026-12-19
short_description: "Explicit sets of mutually orthogonal Latin squares that improve the lower bound on N(n) at 33 orders between 22 and 494, with a verification script."
authors:
  - name: Christopher D. Rosin
    homepage: "https://chrisrosin.com/"
companion_papers:
  - key: rosin2026mols33
    type: article
    authors:
      - family-names: Rosin
        given-names: Christopher D.
    title: "Improved Lower Bounds for Mutually Orthogonal Latin Squares (MOLS) at 33 Orders"
    year: 2026
    month: 11
    arxiv: "2611.16299"
tags:
  - "strongly regular graph"
  - "combinatorial designs"
citation:
  - key: rosin2026mols33
    type: article
    authors:
      - family-names: Rosin
        given-names: Christopher D.
    title: "Improved Lower Bounds for Mutually Orthogonal Latin Squares (MOLS) at 33 Orders"
    year: 2026
    month: 11
    arxiv: "2611.16299"
badges:
  - citable
  - downloadable3
  - has_license3
  - has_code2
  - content_documentation
  - schema
  - provenance
  - data_validation
badge_evidence:
  citable: "The README names the data as belonging to C.D. Rosin (November 2026), arXiv:2611.16299, with the full reference"
---

The new sets of mutually orthogonal Latin squares from C. D. Rosin, "Improved Lower Bounds for Mutually
Orthogonal Latin Squares (MOLS) at 33 Orders" (2026). The folder `mols/` has one gzipped file
`mols_n_m.txt` per order, giving m MOLS of order n; the first line holds n and m and the remaining
lines the squares. The orders range from 22 (4 MOLS) to 494 (11 MOLS), with for example 14 MOLS of
order 144 and 17 of order 288.

`checkmols.py`, written by the author, verifies the squares. The construction code, which the README
says was created by GPT-6 Astra, is in `constructions/` with certificates. The repository also has the
adjacency matrix of a strongly regular graph SRG(484,126,40,30) built from the 4 MOLS of order 22.
