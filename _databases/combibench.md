---
id: combibench
location: "https://github.com/MoonshotAI/CombiBench"
title: "CombiBench"
area:
  - logic
  - combinatorics
msc:
  - "68V15"
  - "05"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - Lean
format:
  - Lean
license: MIT
num_objects: 100
start_date: 2025
mirrors:
  - "https://huggingface.co/datasets/project-numina/CombiBench"
companion_papers:
  - "2505.03171"
last_checked: 2026-12-18
short_description: "100 combinatorics problems manually formalized in Lean 4, including fill-in-the-blank problems, as a benchmark for automated theorem provers."
tags:
  - "automated theorem proving"
  - "formalization"
  - "benchmark"
  - "IMO"
  - "olympiad problems"
  - "LLM"
  - "fill-in-the-blank"
badges:
  - downloadable2
  - fm_connection2
  - has_license2
  - content_documentation
  - provenance2
  - collaborative
---

CombiBench, from Moonshot AI and Project Numina, is a manually produced benchmark of 100
combinatorics problems stated in Lean 4 with Mathlib. The sources are: all combinatorics problems
of the IMO since 2000 except one that depends on a figure (36), 42 problems sampled from 14
chapters of Brualdi's combinatorics textbook, 10 middle-school problems from hackmath.net, and 12
from other competitions (IMO Shortlist, APMO, EGMO, IZhO, USAMO and others). Problems that ask for
an answer before a proof follow PutnamBench's fill-in-the-blank style.

The Lean statements are in the `lean/` project, together with an evaluation harness and a
leaderboard on the project website. Errors can be reported as issues on the repository.
