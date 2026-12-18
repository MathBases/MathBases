---
id: lean-workbook
location: "https://huggingface.co/datasets/internlm/Lean-Workbook"
title: "Lean Workbook"
area:
  - logic
  - general mathematics
msc:
  - "68V20"
  - "68T07"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Lean
format:
  - JSON
  - Lean
license: Apache-2.0
num_objects: 140124
num_datasets: 2
code_location: "https://github.com/InternLM/InternLM-Math"
doi: 10.57967/hf/2399
start_date: 2024
last_checked: 2026-12-18
short_description: "Contest-level math problems autoformalized into Lean 4 statements, with natural-language statements, answers and some formal proofs"
authors:
  - name: Huaiyuan Ying
    orcid: "https://orcid.org/0009-0008-9008-5293"
  - name: Zijian Wu
  - name: Yihan Geng
  - name: Zheng Yuan
  - name: Dahua Lin
    orcid: "https://orcid.org/0000-0002-8865-7896"
  - name: Kai Chen
companion_papers:
  - "2406.03847"
tags:
  - "autoformalization"
  - "Lean 4"
  - "Mathlib"
  - "contest problems"
  - "formal proofs"
  - "theorem proving"
badges:
  - citable2
  - downloadable2
  - fm_connection
  - has_license2
  - has_code
  - content_documentation
---

Lean Workbook is a set of contest-level mathematics problems translated into Lean 4 statements by an
iterative synthetic-data pipeline that generates and filters formalizations of natural-language problems.
It has 57,231 problems in the Lean Workbook split and 82,893 in the Lean Workbook Plus split. Each problem
has its natural-language statement, answer, formal statement, and a formal proof where one was found.

The test environment is Lean v4.8.0-rc1 with the Mathlib4 version of the same tag. The data comes as a JSON
file and a Parquet file and has the Hugging Face DOI 10.57967/hf/2399.
