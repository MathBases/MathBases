---
id: naturalproofs
location: "https://github.com/wellecks/naturalproofs"
title: "NaturalProofs"
area:
  - general mathematics
kind: dataset
compiled_by: curated
access:
  - download
format:
  - JSON
license: other
license_note: "Per file: ProofWiki part CC BY-SA 4.0, Stacks part GFDL 1.2, real analysis textbook part CC BY-NC-SA 4.0, number theory textbook script MIT"
num_datasets: 4
size: 167600000
is_compressed: false
related:
  - id: proofwiki
    relation: derived from
  - id: stacks-project
    relation: derived from
code_location: "https://github.com/wellecks/naturalproofs"
start_date: 2021
mirrors:
  - "https://doi.org/10.5281/zenodo.4632538"
last_checked: 2026-12-17
short_description: "Corpus of about 30,000 theorem statements with proofs and about 15,000 definitions from ProofWiki, the Stacks Project and two textbooks"
authors:
  - name: Sean Welleck
  - name: Jiacheng Liu
  - name: Ronan Le Bras
  - name: Hannaneh Hajishirzi
  - name: Yejin Choi
  - name: Kyunghyun Cho
companion_papers:
  - "2104.01112"
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license
  - has_code2
  - content_documentation
  - provenance2
  - archived2
---

NaturalProofs is a multi-domain corpus of mathematical statements and their proofs written in natural
mathematical language, built for machine-learning tasks such as mathematical reference retrieval and
generation. According to its Zenodo deposit it contains about 30,000 theorem statements and proofs, about
15,000 definitions and about 2,000 other pages such as axioms and corollaries.

The data is released as one JSON file per source:

- ProofWiki (broad coverage)
- the Stacks Project (deep coverage)
- a real analysis textbook (Trench)
- a number theory textbook (Stein), distributed as a script

The GitHub repository holds the preprocessing notebooks for each source, tokenized task data, and training
and evaluation code. The dataset (version 2.0.0) is deposited on Zenodo.
