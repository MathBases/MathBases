---
id: numinamath-lean
location: "https://huggingface.co/datasets/project-numina/NuminaMath-LEAN"
title: "NuminaMath-LEAN"
area:
  - logic
  - general mathematics
msc:
  - "68V20"
  - "68V15"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - Lean
format:
  - Lean
license: Apache-2.0
num_objects: 104155
size: 78426425
is_compressed: true
start_date: 2025
last_checked: 2026-12-18
short_description: "About 100,000 competition problems with Lean 4 formal statements, many with human-written or model-generated formal proofs"
authors:
  - name: Project Numina
    type: organization
companion_papers:
  - "2504.11354"
tags:
  - "autoformalization"
  - "formal proofs"
  - "competition problems"
  - "olympiad"
  - "IMO"
  - "USAMO"
  - "Kimina-Prover"
  - "mathlib"
badges:
  - citable
  - downloadable2
  - fm_connection2
  - has_license2
  - content_documentation
  - schema2
  - provenance2
  - data_validation
---

NuminaMath-LEAN contains 104,155 mathematics competition problems formalized in Lean 4. It is derived from a
subset of the NuminaMath 1.5 dataset: problems that are not from mathematics competitions, and geometry and
combinatorics problems, were removed, and a subset `olympiads-ref` of problems from competitions such as
the IMO, the IMO shortlist and USAMO was added. It is the dataset behind the Kimina-Prover model.

Each record has the natural-language problem, question type, answer, source and problem type, a Lean 4
formal statement written either by a human annotator or by an autoformalizer model, a human-written formal
proof when available (complete or with `sorry` gaps), a model-generated proof when one was found, and
statistics from reinforcement-learning training. The formalizations are compiled against mathlib v4.15.0.
The dataset card lists known limitations: missing metadata, some incorrectly extracted reference answers,
and some wrongly formalized statements.
