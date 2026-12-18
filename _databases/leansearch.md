---
id: leansearch
location: "https://leansearch.net/"
title: "LeanSearch"
area:
  - logic
msc:
  - "68V20"
  - "68T50"
kind: tool
compiled_by: computed
searchable: true
access:
  - search
software:
  - Lean
license: "none"
authors:
  - name: "AI4M Team, BICMR, Peking University"
    type: organization
companion_papers:
  - "2403.13310"
last_checked: 2026-12-18
short_description: "A semantic search engine that finds Mathlib4 theorems and definitions from natural-language queries."
tags:
  - "Mathlib"
  - "Lean 4"
  - "semantic search"
  - "natural language"
  - "query augmentation"
  - "theorem search"
badges:
  - fm_connection
  - collaborative
---

LeanSearch, from the AI4M team at BICMR, Peking University, takes an informal query and returns
matching Mathlib4 declarations. Each result shows the declaration's name, kind and Lean statement
with an informal name and description, and links to the Mathlib documentation. An optional query
augmentation step rewrites the query before searching.

Users can upvote, downvote or mark results as irrelevant to improve the ranking. The companion
paper also sets up a benchmark for comparing Mathlib4 search engines.
