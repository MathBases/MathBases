---
id: deepseek-proverbench
location: "https://huggingface.co/datasets/deepseek-ai/DeepSeek-ProverBench"
title: "DeepSeek-ProverBench"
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
  - JSON
  - Lean
license: "none"
num_objects: 325
start_date: 2025
last_checked: 2026-12-18
completeness: >
  325 problems: 15 from AIME 2024 and 2025, and 310 textbook and tutorial problems in number theory (40),
  elementary algebra (30), linear algebra (50), abstract algebra (40), calculus (90), real analysis (30),
  complex analysis (10), functional analysis (10) and probability (10).
short_description: "325 problems formalized in Lean 4 (AIME 2024-25 and textbook examples), released with DeepSeek-Prover-V2"
contact_email: service@deepseek.com
authors:
  - name: DeepSeek-AI
    type: organization
    homepage: "https://www.deepseek.com/"
companion_papers:
  - "2504.21801"
tags:
  - "benchmark"
  - "formal theorem proving"
  - "formalization"
  - "AIME"
  - "Mathlib"
  - "textbook problems"
badges:
  - downloadable2
  - content_documentation
  - completeness_guarantee
---

ProverBench is a benchmark of 325 problems formalized in Lean 4, released with the DeepSeek-Prover-V2
model. Fifteen problems are number theory and algebra questions from the AIME 2024 and 2025 competitions;
the other 310 come from textbook examples and educational tutorials, covering undergraduate topics from
elementary algebra and calculus to complex and functional analysis.

The data is a single JSONL file. Each record has a problem name, an area, a Lean header (imports and
options, with the natural-language statement as a docstring) and the formal theorem statement against
Mathlib, without proof.
