---
id: coqgym
location: "https://github.com/princeton-vl/CoqGym"
title: "CoqGym"
area:
  - logic
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Rocq
  - Python
format:
  - JSON
license: CC-BY-2.0
size: 3160000000
is_compressed: true
start_date: 2019
code_location: "https://github.com/princeton-vl/CoqGym"
authors:
  - name: Kaiyu Yang
    homepage: "https://yangky11.github.io/"
  - name: Jia Deng
mirrors:
  - "https://doi.org/10.5281/zenodo.8101883"
companion_papers:
  - "1905.09381"
last_checked: 2026-12-17
short_description: "71K human-written proofs from 123 Coq projects, extracted with their environments, goals and tactics as a learning environment for theorem proving."
badges:
  - citable2
  - downloadable2
  - has_license2
  - has_code
  - content_documentation
  - schema2
  - provenance
  - archived2
  - collaborative
---

CoqGym is the dataset and environment from Yang and Deng's ICML 2019 paper on learning to prove
theorems with the Coq proof assistant. It contains 71K human-written proofs from 123 Coq projects,
together with synthetic proofs. For every Coq source file there is a JSON file recording the
vernacular commands, environment, local contexts, goals, tactics and proof trees; Coq terms are
cached as S-expressions in an LMDB file. The README documents the JSON format field by field.

The pre-extracted data (about 3.1 GB compressed, version 1 of 2019) is deposited on Zenodo under CC
BY 2.0. The repository holds the extraction and interaction code and the source of the Coq
projects; the README warns that re-extraction may not reproduce exactly the same data. A Docker
image bundles the dataset and the ASTactic model.
