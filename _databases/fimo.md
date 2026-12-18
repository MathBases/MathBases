---
id: fimo
location: "https://github.com/liuchengwucn/FIMO"
title: "FIMO"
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
  - JSON
license: Apache-2.0
num_objects: 149
start_date: 2023
companion_papers:
  - "2309.04295"
completeness: "149 of the 245 algebra and number theory problems of the IMO Shortlists 2006 to 2021 (those the auto-formalization pipeline succeeded on); combinatorics and geometry are not included."
last_checked: 2026-12-18
short_description: "149 IMO Shortlist algebra and number theory problems from 2006 to 2021 formalized in Lean 3, with informal statements and proofs."
authors:
  - name: "Chengwu Liu"
references:
  - arxiv: "2604.15839"
tags:
  - "IMO"
  - "International Mathematical Olympiad"
  - "IMO Shortlist"
  - "autoformalization"
  - "automated theorem proving"
  - "olympiad problems"
  - "benchmark"
badges:
  - citable
  - downloadable2
  - fm_connection
  - has_license2
  - content_documentation
  - completeness_guarantee
  - provenance
  - collaborative
---

FIMO contains formal statements, in Lean 3, of 149 problems from the IMO Shortlists of 2006 to
2021, each with its informal statement and a LaTeX informal proof. Of the 245 algebra and number
theory shortlist problems of those years, 149 (89 algebra, 60 number theory) were successfully
auto-formalized with feedback and then checked by human experts; the authors note a small chance
that a formal statement is semantically wrong.

A Lean 4 port with a "hard mode", where the answer must be found before it is proved, is in the
separate Discover and Prove repository.
