---
id: herald-statements
location: "https://huggingface.co/datasets/FrenzyMath/Herald_statements"
title: "Herald statements"
area:
  - logic
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Lean
format:
  - Lean
license: Apache-2.0
num_objects: 579883
size: 133063027
is_compressed: true
related:
  - id: mathlib-documentation
    relation: derived from
start_date: 2025
last_checked: 2026-12-17
short_description: "About 580,000 pairs of Lean 4 statements and natural-language translations obtained from Mathlib4"
authors:
  - name: Guoxiong Gao
  - name: Yutong Wang
  - name: Jiedong Jiang
  - name: Qi Gao
  - name: Zihan Qin
  - name: Tianyi Xu
  - name: Bin Dong
companion_papers:
  - "2410.10878"
badges:
  - citable
  - downloadable2
  - has_license2
  - content_documentation
  - schema
---

This is the statement part of the Herald dataset (Hierarchy and Retrieval-based Translated Lean Dataset):
579,883 pairs of a formal statement in Lean 4 and an informal natural-language statement. Herald was
produced by translating the Mathlib4 library into natural language, with tactic-based and informal-based
augmentation, and is used to train autoformalization models such as the Herald Translator.

The data is a single Parquet file (about 133 MB) with the fields `id`, `informal_statement` and
`formal_statement`, for Lean version 4.11.0.
