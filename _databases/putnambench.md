---
id: putnambench
location: "https://github.com/trishullab/PutnamBench"
title: "PutnamBench"
area:
  - logic
  - general mathematics
msc:
  - "68V20"
  - "97U40"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - Lean
  - Isabelle
  - Rocq
format:
  - Lean
  - JSON
license: other
license_note: "Lean 4 and Isabelle formalizations under Apache 2.0, Coq formalizations under MIT; informal statements included with permission from the MAA"
num_objects: 1724
num_datasets: 3
start_date: 2024
references:
  - url: "https://trishullab.github.io/PutnamBench/leaderboard.html"
last_checked: 2026-12-18
completeness: >
  Formalizations of problems from the William Lowell Putnam Mathematical Competition, years 1962 to 2025:
  672 in Lean 4, 640 in Isabelle and 412 in Coq. Not every problem is formalized in every language.
short_description: "Putnam competition problems from 1962 to 2025 formalized in Lean 4, Isabelle and Coq, with a prover leaderboard"
authors:
  - name: George Tsoukalas
    homepage: "https://georgetsoukalas.github.io/"
    orcid: "https://orcid.org/0000-0001-8938-2487"
  - name: Jasper Lee
  - name: John Jennings
  - name: Jimmy Xin
    orcid: "https://orcid.org/0009-0007-7293-6579"
  - name: Michelle Ding
  - name: Michael Jennings
  - name: Amitayush Thakur
    homepage: "https://amit9oct.github.io/"
    orcid: "https://orcid.org/0009-0005-5622-7831"
  - name: Swarat Chaudhuri
    homepage: "https://www.cs.utexas.edu/~swarat/"
    orcid: "https://orcid.org/0000-0002-6859-1391"
companion_papers:
  - "2407.11214"
tags:
  - "formal theorem proving"
  - "neural theorem proving"
  - "benchmark"
  - "competition problems"
  - "formalization"
  - "William Lowell Putnam Mathematical Competition"
badges:
  - citable
  - downloadable2
  - fm_connection2
  - has_license
  - content_documentation
  - completeness_guarantee
  - data_validation
  - collaborative2
---

PutnamBench is a benchmark for theorem-proving systems built from problems of the William Lowell Putnam
Mathematical Competition, years 1962 to 2025. It contains 1724 hand-written formalizations in total: 672 in
Lean 4, 640 in Isabelle and 412 in Coq. Problems that ask for a numerical answer have the answer factored
out, so that a prover can either be given it or be asked to produce it. Natural-language statements are
included in `informal/putnam.json`.

The README tabulates the problems by category (algebra, analysis, number theory, geometry, linear algebra,
combinatorics, abstract algebra, probability, set theory). The Lean 4 part is a Lake project against
mathlib, and continuous integration checks that it builds and that its docstrings agree with the informal
statements. The project hosts a leaderboard of prover results and asks users not to publish proofs of the
problems.
