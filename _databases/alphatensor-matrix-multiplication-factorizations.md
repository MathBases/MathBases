---
id: alphatensor-matrix-multiplication-factorizations
location: "https://github.com/google-deepmind/alphatensor"
title: "AlphaTensor matrix multiplication factorizations"
area:
  - linear algebra
  - combinatorics
kind: record table
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - binary
license: CC-BY-4.0
num_datasets: 3
code_location: "https://github.com/google-deepmind/alphatensor"
start_date: 2022
last_checked: 2026-12-17
short_description: "Low-rank factorizations of matrix multiplication tensors found by AlphaTensor, in standard and mod-2 arithmetic, and 14,236 nonequivalent factorizations for multiplying 4x4 matrices."
authors:
  - name: Alhussein Fawzi
  - name: Matej Balog
  - name: Aja Huang
  - name: Thomas Hubert
  - name: Bernardino Romera-Paredes
  - name: Mohammadamin Barekatain
  - name: Alexander Novikov
  - name: Francisco J. R. Ruiz
  - name: Julian Schrittwieser
  - name: Grzegorz Swirszcz
  - name: David Silver
  - name: Demis Hassabis
  - name: Pushmeet Kohli
related:
  - id: catalogue-fast-matrix-multiplication-algorithms
    relation: overlaps
companion_papers:
  - "10.1038/s41586-022-05172-4"
badges:
  - citable
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - data_validation
---

Code and data accompanying "Discovering faster matrix multiplication algorithms with reinforcement learning"
(Nature 610, 2022). Algorithms are stored as factorizations of matrix multiplication tensors in compressed
NumPy files:

- `algorithms/factorizations_r.npz`: factorizations in standard arithmetic for 93 size triples (n,m,p),
  from (2,2,2) up to sizes 12;
- `algorithms/factorizations_f2.npz`: factorizations in arithmetic modulo 2 for the 20 size triples with all
  sizes between 2 and 5;
- `nonequivalence/alphatensor_14236_factorizations.npz`: 14,236 nonequivalent algorithms for multiplying 4x4
  matrices, with a notebook computing invariants that certify their nonequivalence.

Colab notebooks show how to load the factorizations; further directories hold a GPU benchmarking script with
correctness tests and the code used to recombine factorizations of smaller tensors into larger ones. Software
is under Apache-2.0 and other materials under CC-BY-4.0.
