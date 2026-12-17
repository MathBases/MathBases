---
id: minictx
location: "https://huggingface.co/datasets/l3lab/miniCTX"
title: "miniCTX"
area:
  - logic
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Lean
format:
  - JSON
  - Lean
license: Apache-2.0
num_datasets: 7
start_date: 2024
last_checked: 2026-12-17
short_description: "Benchmark of theorems from real Lean projects, each given with the file and repository context needed to prove it"
authors:
  - name: Jiewen Hu
  - name: Thomas Zhu
  - name: Sean Welleck
companion_papers:
  - "2408.03350"
badges:
  - citable
  - downloadable2
  - fm_connection2
  - has_license2
  - content_documentation
  - schema2
  - provenance3
---

miniCTX tests whether a theorem-proving model can use context that it has not seen in training: each problem
is a theorem from a real Lean project, given together with the preceding file contents and access to the
project's repository. The data has seven configurations, each with a validation and a test split in JSONL:
the Prime Number Theorem project, the PFR project, Mathlib, the HTPI book package, HepLean, SciLean, and a
second PFR split (`pfr_cross`).

Each entry records the source context, theorem statement and name, the commits at which the file and the
theorem were created, the file and module, position and dependency metadata (premises used from the file,
the repository and elsewhere, imported modules), and the original proof with its type and length. The
dataset card documents every field and gives the repository URL and commit used for each split.
