---
id: ineqmath
location: "https://huggingface.co/datasets/AI4Math/IneqMath"
title: "IneqMath"
area:
  - classical analysis and ODEs
  - mathematics education
msc:
  - "26D15"
  - "97U40"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - JSON
license: CC-BY-SA-4.0
license_note: "Questions and images remain the copyright of their original authors; the test split may be used commercially only as a test set, not for training."
num_objects: 1552
code_location: "https://github.com/lupantech/ineqmath"
start_date: 2025
last_checked: 2026-12-18
completeness: >
  1252 training problems (626 bound estimation, 626 relation prediction), 100 development problems
  and 200 test problems, with a set of 83 named theorems in 29 categories.
short_description: "Olympiad-level inequality problems posed as bound-estimation and relation-prediction tasks, with step-wise solutions and theorem annotations"
authors:
  - name: Pan Lu
    homepage: "https://lupantech.github.io/"
    orcid: "https://orcid.org/0009-0001-5862-302X"
  - name: Jiayi Sheng
  - name: Luna Lyu
  - name: Jikai Jin
  - name: Tony Xia
  - name: Alex Gu
    homepage: "https://minimario.github.io/"
  - name: James Zou
    homepage: "https://www.james-zou.com/"
    orcid: "https://orcid.org/0000-0001-8880-4764"
companion_papers:
  - "2506.07927"
references:
  - url: "https://ineqmath.github.io/"
tags:
  - "inequalities"
  - "olympiad"
  - "bound estimation"
  - "relation prediction"
  - "LLM-as-judge"
badges:
  - downloadable2
  - has_license
  - content_documentation
  - schema2
  - completeness_guarantee
---

IneqMath is a dataset of olympiad-level inequality problems for evaluating the reasoning of language
models. Each problem is one of two automatically checkable tasks: bound estimation or relation
prediction (relation problems are multiple choice). The 1252 training problems
carry step-wise solutions (up to four per problem), and 962 of them are annotated with relevant theorems;
there are also 100 development problems with public answers and 200 test problems written and reviewed by
IMO medalists. A separate file lists 83 named theorems in 29 categories.

The data is in JSON, with documented fields for each problem (identifier, text, type, split, answer,
solution, annotated theorems and choices). The new contributions are licensed CC BY-SA 4.0, while the
copyright of the questions and images stays with their original authors. Evaluation uses an LLM-as-judge
framework, with a public leaderboard.
