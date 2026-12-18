---
id: minif2f
location: "https://github.com/openai/miniF2F"
title: "miniF2F"
area:
  - logic
  - general mathematics
msc:
  - "68V15"
  - "68V20"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - Lean
  - Isabelle
format:
  - Lean
  - plain text
license: other
license_note: "Per folder: Lean and Isabelle parts under Apache 2.0, Metamath part under MIT, HOL Light part under a BSD-style licence"
num_objects: 488
start_date: 2021
end_date: 2023
last_checked: 2026-12-18
completeness: >
  244 test and 244 validation problems, each formalized in Lean, Metamath and Isabelle;
  165 of each split are also formalized in HOL Light.
short_description: "Cross-system benchmark of 488 olympiad and high-school or undergraduate exercise statements formalized in Lean, Metamath, Isabelle and HOL Light"
authors:
  - name: Kunhao Zheng
  - name: Jesse Michael Han
  - name: Stanislas Polu
    orcid: "https://orcid.org/0000-0001-9685-7209"
companion_papers:
  - "2109.00110"
tags:
  - "olympiad"
  - "IMO"
  - "AIME"
  - "AMC"
  - "benchmark"
  - "formal theorem proving"
  - "MATH dataset"
badges:
  - citable
  - has_labels
  - downloadable2
  - fm_connection
  - has_license2
  - content_documentation
  - completeness_guarantee
---

miniF2F is a benchmark of formal statements of exercises from mathematical olympiads (AMC, AIME, IMO) and
from high-school and undergraduate courses, translated into several formal systems so that automated
theorem provers can be compared across systems. It has a validation split and a test split of 244 problems
each, formalized in Lean (3), Metamath and Isabelle; 165 problems per split are also in HOL Light.

Each problem has a unique name (for example `imo-1990-p3`, `aime-1983-p2`, `mathd-algebra-125`, following
conventions explained in the README) and a file per formal system with the statement and optionally
example proofs; the Lean statements are collected in `valid.lean` and `test.lean`. The repository was
archived (made read-only) in 2026.
