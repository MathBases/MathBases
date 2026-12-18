---
id: imo-bench
location: "https://imobench.github.io/"
title: "IMO-Bench"
area:
  - general mathematics
msc:
  - "97U40"
  - "68V20"
  - "68T50"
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
changelog: "https://github.com/google-deepmind/superhuman/blob/main/imobench/README.md"
start_date: 2025
mirrors:
  - "https://github.com/google-deepmind/superhuman/tree/main/imobench"
last_checked: 2026-12-18
short_description: "Google DeepMind benchmarks of IMO-level problems for final answers, proof writing, proof grading and formal proofs in Lean 4"
authors:
  - name: Thang Luong
    orcid: "https://orcid.org/0009-0004-3139-5882"
  - name: Dawsen Hwang
  - name: Hoang H. Nguyen
  - name: Golnaz Ghiasi
  - name: Yuri Chervonyi
    orcid: "https://orcid.org/0000-0001-8494-3804"
  - name: Insuk Seo
  - name: Junsu Kim
  - name: Garrett Bingham
  - name: Jonathan Lee
  - name: Swaroop Mishra
  - name: Alex Zhai
  - name: Clara Huiyi Hu
  - name: Henryk Michalewski
    orcid: "https://orcid.org/0000-0001-8541-8112"
  - name: Jimin Kim
  - name: Jeonghyun Ahn
  - name: Junhwi Bae
  - name: Xingyou Song
  - name: Trieu H. Trinh
  - name: Quoc V. Le
    homepage: "https://cs.stanford.edu/~quocle/"
  - name: Junehyuk Jung
    orcid: "https://orcid.org/0000-0003-0778-4189"
companion_papers:
  - "2511.01846"
references:
  - doi: 10.18653/v1/2025.emnlp-main.1794
tags:
  - "International Mathematical Olympiad"
  - "olympiad"
  - "AnswerBench"
  - "ProofBench"
  - "GradingBench"
  - "LeanProofBench"
  - "proof grading"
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
