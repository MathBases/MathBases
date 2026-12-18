---
id: minictx
location: "https://huggingface.co/datasets/l3lab/miniCTX"
title: "miniCTX"
area:
  - logic
msc:
  - "68V15"
  - "68T07"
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
code_location: "https://github.com/cmu-l3/ntp-toolkit"
start_date: 2024
last_checked: 2026-12-18
short_description: "Benchmark of theorems from real Lean projects, each given with the file and repository context needed to prove it"
authors:
  - name: Jiewen Hu
  - name: Thomas Zhu
    homepage: "https://thomaszhu.cn/"
  - name: Sean Welleck
    homepage: "https://wellecks.com/"
companion_papers:
  - "2408.03350"
references:
  - url: "https://cmu-l3.github.io/minictx/"
tags:
  - "neural theorem proving"
  - "formal theorem proving"
  - "benchmark"
  - "long context"
  - "Mathlib"
  - "Prime Number Theorem"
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
