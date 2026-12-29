---
id: orthogonal-designs-seberry-book
location: "https://github.com/pjritee/OD_Designs"
title: "OD_Designs: previously unknown orthogonal designs from Seberry's book"
area:
  - combinatorics
msc:
  - "05B20"
  - "15B34"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - JSON
verification: certified
license: "none"
num_objects: 10
code_location: "https://github.com/pjritee/pl_search_cpp"
start_date: 2025
last_checked: 2026-12-19
short_description: "JSON files of ten orthogonal designs of orders 24 and 32 whose existence was listed as unknown in the appendices of Seberry's book on orthogonal designs."
authors:
  - name: Peter Robinson
references:
  - doi: 10.1007/978-3-319-59032-5
tags:
  - "Hadamard matrices"
badges:
  - has_labels
  - downloadable3
  - content_documentation2
  - schema
  - provenance
  - data_validation
---

An orthogonal design OD(n; s_1, ..., s_l) is an n × n matrix with entries in {0, ±x_1, ..., ±x_l} such
that XX^T = (s_1 x_1² + ... + s_l x_l²) I_n. This repository has ten designs (seven of order 24 and
three of order 32) that were listed as unknown in the appendices of Jennifer Seberry's book "Orthogonal
Designs: Hadamard Matrices, Quadratic Forms and Algebras". Each JSON file, named after the order and
type (for example `od24_1_1_1_1_2_5_5_8.json`), encodes one design as a matrix in which the integer i
stands for x_i.

The designs were found by searches with `pl_search_cpp`; the README notes that the search recovered all
known order-24 designs of the relevant kind, and that three of the designs had been found earlier by
Andrew Souter. `checkOD.py` checks a design by verifying the defining conditions on its coefficient
matrices, and `OD2tex.py` typesets one in LaTeX.
