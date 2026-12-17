---
id: imo-bench
location: "https://imobench.github.io/"
title: "IMO-Bench"
area:
  - general mathematics
kind: dataset
compiled_by: curated
access:
  - download
software:
  - Lean
format:
  - CSV
  - Lean
license: CC-BY-4.0
num_objects: 1520
num_datasets: 4
start_date: 2025
mirrors:
  - "https://github.com/google-deepmind/superhuman/tree/main/imobench"
last_checked: 2026-12-17
short_description: "Google DeepMind benchmarks of IMO-level problems for final answers, proof writing, proof grading and formal proofs in Lean 4"
authors:
  - name: Thang Luong
  - name: Dawsen Hwang
  - name: Hoang H. Nguyen
  - name: Golnaz Ghiasi
  - name: Yuri Chervonyi
  - name: Insuk Seo
  - name: Junsu Kim
  - name: Garrett Bingham
  - name: Jonathan Lee
  - name: Swaroop Mishra
  - name: Alex Zhai
  - name: Clara Huiyi Hu
  - name: Henryk Michalewski
  - name: Jimin Kim
  - name: Jeonghyun Ahn
  - name: Junhwi Bae
  - name: Xingyou Song
  - name: Trieu H. Trinh
  - name: Quoc V. Le
  - name: Junehyuk Jung
companion_papers:
  - "2511.01846"
badges:
  - citable
  - versioned3
  - downloadable2
  - fm_connection
  - has_license2
  - content_documentation
  - collaborative
---

IMO-Bench is a suite of four benchmarks at the level of the International Mathematical Olympiad, vetted by
a panel of IMO medalists and mathematicians, and used by Google DeepMind in developing its IMO gold-medal
model:

- IMO-AnswerBench: 400 problems with short answers
- IMO-ProofBench: 60 proof problems in a basic and an advanced set, with grading guidelines
- IMO-GradingBench: 1,000 proofs to be graded
- IMO-LeanProofBench: 60 problems formalized in Lean 4

The data is a set of CSV files in the `google-deepmind/superhuman` repository. Corrected versions
(`_v2` files) have been released for AnswerBench, ProofBench and LeanProofBench, with notes in the README
on what changed; the earlier files remain in the repository, marked deprecated. The LeanProofBench
statements were revised in 2026 for Lean and Mathlib 4.27.0. The site also hosts a leaderboard on
IMO-ProofBench.
