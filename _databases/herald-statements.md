---
id: herald-statements
location: "https://huggingface.co/datasets/FrenzyMath/Herald_statements"
title: "Herald statements"
area:
  - logic
msc:
  - "68V20"
  - "03B35"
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
last_checked: 2026-12-18
short_description: "About 580,000 pairs of Lean 4 statements and natural-language translations obtained from Mathlib4"
authors:
  - name: Guoxiong Gao
    orcid: "https://orcid.org/0009-0001-3403-7982"
  - name: Yutong Wang
  - name: Jiedong Jiang
    orcid: "https://orcid.org/0009-0000-4468-0499"
  - name: Qi Gao
  - name: Zihan Qin
  - name: Tianyi Xu
  - name: Bin Dong
    homepage: "https://bicmr.pku.edu.cn/~dongbin/"
    orcid: "https://orcid.org/0000-0003-1295-3362"
companion_papers:
  - "2410.10878"
tags:
  - "autoformalization"
  - "Mathlib"
  - "natural language"
  - "informal statements"
  - "formal statements"
badges:
  - citable
  - downloadable2
  - has_license2
  - schema
---

This is the statement part of the Herald dataset (Hierarchy and Retrieval-based Translated Lean Dataset):
579,883 pairs of a formal statement in Lean 4 and an informal natural-language statement. Herald was
produced by translating the Mathlib4 library into natural language, with tactic-based and informal-based
augmentation, and is used to train autoformalization models such as the Herald Translator.

The data is a single Parquet file (about 133 MB) with the fields `id`, `informal_statement` and
`formal_statement`, for Lean version 4.11.0.
