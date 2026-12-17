---
id: funsearch-discovered-constructions
location: "https://github.com/google-deepmind/funsearch"
title: "FunSearch discovered constructions"
area:
  - combinatorics
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - plain text
  - Python
license: CC-BY-4.0
num_objects: 9
num_datasets: 4
size: 20000000
start_date: 2023
last_checked: 2026-12-17
short_description: "Programs found by FunSearch and the explicit combinatorial objects they produce: a cap set of size 512 in F_3^8, large admissible sets, independent sets in strong products of cycle graphs and corner-free index sets."
authors:
  - name: Bernardino Romera-Paredes
  - name: Mohammadamin Barekatain
  - name: Alexander Novikov
  - name: Matej Balog
  - name: M. Pawan Kumar
  - name: Emilien Dupont
  - name: Francisco J. R. Ruiz
  - name: Jordan Ellenberg
  - name: Pengming Wang
  - name: Omar Fawzi
  - name: Pushmeet Kohli
  - name: Alhussein Fawzi
companion_papers:
  - "10.1038/s41586-023-06924-6"
badges:
  - citable
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - collaborative
---

Companion repository to "Mathematical discoveries from program search with large language models"
(Nature, 2023). For each problem it gives the Python functions discovered by FunSearch and, for
convenience, the constructions they produce as plain-text numerical lists:

- `cap_set`: a cap set of size 512 in F_3^8
- `admissible_set`: admissible sets of sizes 792 (n=12, w=7), 3003 (n=15, w=10), 43596 (n=21, w=15) and
  237984 (n=24, w=17), plus the pre-admissible sets used to build the last three
- `cyclic_graphs`: an independent set of size 754 in a strong product of cycle graphs (file
  `nodes11_n4_size754.txt`)
- `corner_free_set`: three index sets satisfying the combinatorial degeneration constraints of the
  corners problem (files `f2_n4_size137`, `f3_n2_size53`, `f3_n3_size370`)

Colab notebooks run the discovered programs. The repository also contains the discovered
bin-packing heuristics and a single-threaded implementation of the FunSearch evolutionary loop, without the
language model or sandbox.
