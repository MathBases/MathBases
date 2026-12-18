---
id: proofnet
location: "https://github.com/zhangir-azerbayev/ProofNet"
title: "ProofNet"
area:
  - logic
  - general mathematics
msc:
  - "68V20"
  - "68T50"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - Lean
format:
  - JSON
  - Lean
license: MIT
num_objects: 371
code_location: "https://github.com/zhangir-azerbayev/ProofNet"
start_date: 2022
mirrors:
  - "https://huggingface.co/datasets/hoskinson-center/proofnet"
last_checked: 2026-12-18
short_description: "Benchmark of 371 undergraduate textbook theorems, each with a natural-language statement and proof and a Lean 3 formal statement"
authors:
  - name: Zhangir Azerbayev
    homepage: "https://zhangir-azerbayev.github.io/"
  - name: Bartosz Piotrowski
  - name: Hailey Schoelkopf
    homepage: "https://haileyschoelkopf.github.io/"
  - name: Edward W. Ayers
    homepage: "https://www.edayers.com/"
  - name: Dragomir Radev
    homepage: "https://www.cs.yale.edu/homes/radev/"
  - name: Jeremy Avigad
    homepage: "https://www.andrew.cmu.edu/user/avigad/"
    orcid: "https://orcid.org/0000-0003-1275-315X"
companion_papers:
  - "2302.12433"
tags:
  - "autoformalization"
  - "formal theorem proving"
  - "benchmark"
  - "undergraduate mathematics"
  - "large language models"
  - "textbook exercises"
badges:
  - citable
  - downloadable2
  - fm_connection
  - has_license2
  - has_code2
  - content_documentation
  - schema
  - collaborative
---

ProofNet is a benchmark for autoformalization and formal proving of undergraduate mathematics. It has 371
examples, each consisting of a natural-language theorem statement, a natural-language proof in LaTeX, and
a formal statement in Lean 3 (with a header of imports and namespaces). The problems are drawn mainly from
undergraduate textbooks in real and complex analysis, linear algebra, abstract algebra and topology, and
are split into validation and test sets (JSONL).

The repository holds the original Lean 3 version together with the Lean and TeX sources of the benchmark
and the scripts behind the paper; it accepts pull requests to the dataset. Its README notes that Lean 3 is
no longer maintained and points to Lean 4 ports.
