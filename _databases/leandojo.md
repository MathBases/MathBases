---
id: leandojo
location: "https://leandojo.org/leandojo.html"
title: "LeanDojo"
area:
  - logic
msc:
  - "68V20"
  - "68T07"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Lean
  - Python
license: CC-BY-2.0
num_objects: 122517
num_datasets: 2
start_date: 2023
code_location: "https://github.com/lean-dojo/LeanDojo"
doi: 10.5281/zenodo.8040109
version: "v10"
version_date: 2024-07-14
authors:
  - name: Kaiyu Yang
    homepage: "https://yangky11.github.io/"
    orcid: "https://orcid.org/0000-0002-2777-612X"
  - name: Aidan Swope
  - name: Alex Gu
  - name: Rahul Chalamala
  - name: Peiyang Song
    homepage: "https://peiyang-song.github.io/"
  - name: Shixing Yu
  - name: Saad Godil
  - name: Ryan Prenger
  - name: Anima Anandkumar
    homepage: "https://tensorlab.cms.caltech.edu/users/anima/"
mirrors:
  - "https://doi.org/10.5281/zenodo.8040109"
  - "https://doi.org/10.5281/zenodo.8016385"
companion_papers:
  - "2306.15626"
last_checked: 2026-12-18
short_description: "Theorems, proofs, tactics and premises extracted from mathlib (Lean 3) and mathlib4 for training and evaluating machine-learning theorem provers, with a toolkit to extract more."
tags:
  - "Lean 4"
  - "Mathlib"
  - "premise selection"
  - "ReProver"
  - "theorem proving"
  - "tactics"
  - "proof states"
  - "machine learning"
badges:
  - citable2
  - versioned
  - downloadable2
  - fm_connection
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - archived2
---

LeanDojo extracts data from Lean repositories (abstract syntax trees, file dependencies, proof states,
tactics and fine-grained premise annotations) and turns Lean into a gym-like environment in which a
prover can observe proof states and run tactics. Its benchmarks, extracted from pinned commits of
mathlib, are:

- LeanDojo Benchmark (Lean 3): 98,734 theorems and proofs, 217,776 tactics and 130,262 premises.
- LeanDojo Benchmark 4 (Lean 4): 122,517 theorems and proofs, 259,580 tactics and 167,779 premises.

Both are deposited on Zenodo under CC BY 2.0; the Lean 4 deposit is a single 68 MB archive (v10, July
2024). Besides a random split, the data has a "novel_premises" split in which test theorems use premises
never used in training. The companion NeurIPS 2023 paper trains the retrieval-augmented prover ReProver
on it. The extraction toolkit is open source under the MIT license, and LeanDojo-v2 extends it into a
framework for training and deploying provers for Lean 4.
