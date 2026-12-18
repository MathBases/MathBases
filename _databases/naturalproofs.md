---
id: naturalproofs
location: "https://github.com/wellecks/naturalproofs"
title: "NaturalProofs"
area:
  - general mathematics
msc:
  - "68T50"
  - "68V15"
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
doi: 10.5281/zenodo.4632538
version: "2.0.0"
version_date: 2021-06-04
changelog: "https://github.com/wellecks/naturalproofs/tags"
start_date: 2021
mirrors:
  - "https://doi.org/10.5281/zenodo.4632538"
last_checked: 2026-12-18
short_description: "Corpus of about 30,000 theorem statements with proofs and about 15,000 definitions from ProofWiki, the Stacks Project and two textbooks"
authors:
  - name: Sean Welleck
    homepage: "https://wellecks.com/"
  - name: Jiacheng Liu
    homepage: "https://liujch1998.github.io/"
  - name: Ronan Le Bras
    homepage: "https://rlebras.github.io/"
  - name: Hannaneh Hajishirzi
    homepage: "https://hannaneh.ai/"
  - name: Yejin Choi
    homepage: "https://yejinc.github.io/"
    orcid: "https://orcid.org/0000-0003-3032-5378"
  - name: Kyunghyun Cho
    homepage: "https://kyunghyuncho.me/"
companion_papers:
  - "2104.01112"
tags:
  - "ProofWiki"
  - "Stacks Project"
  - "theorem proving"
  - "reference retrieval"
  - "machine learning"
  - "natural language processing"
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
