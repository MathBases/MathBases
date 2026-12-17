---
id: deepmind-bruhat-interval-kazhdan-lusztig-polynomial
location: "https://storage.googleapis.com/storage/v1/b/maths_conjectures/o?prefix=representation_theory/"
title: "DeepMind Bruhat interval and Kazhdan-Lusztig polynomial data for S_9"
area:
  - representation theory
  - combinatorics
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - binary
  - JSON
license: CC-BY-4.0
size: 1542975251
start_date: 2021
end_date: 2021
code_location: "https://github.com/google-deepmind/mathematics_conjectures"
last_checked: 2026-12-17
short_description: "Bruhat intervals in the symmetric group S_9 as graphs, with their Kazhdan-Lusztig polynomials, released with DeepMind's work on the combinatorial invariance conjecture."
authors:
  - name: Charles Blundell
  - name: Lars Buesing
  - name: Alex Davies
  - name: Petar Veličković
  - name: Geordie Williamson
companion_papers:
  - "2111.15161"
  - "10.1038/s41586-021-04086-x"
references:
  - doi: 10.1090/ert/624
badges:
  - downloadable2
  - has_license2
  - has_code2
  - provenance
---

A public Google Cloud Storage folder with the representation theory data behind "Advancing mathematics
by guiding human intuition with AI" (Nature, 2021) and "Towards combinatorial invariance for
Kazhdan-Lusztig polynomials". It holds Bruhat intervals in S_9 stored as NetworkX graphs together
with their Kazhdan-Lusztig polynomials (lists of integer coefficients).

The folder contains `graph_data.tar.gz` (about 50 MB), five archives `S9_1` to `S9_5` (about 65 MB
each), a 1 GB Python pickle `bruhat_data_S9.pickle`, a JSON file mapping graph and node indices to
permutations, and trained model parameters; about 1.5 GB in all. The colab notebook
`representation_theory.ipynb` in the GitHub repository downloads the files, loads the intervals and
polynomials, and retrains the graph neural network used in the paper. The repository README states that
all data are licensed under CC BY 4.0.
