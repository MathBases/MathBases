---
id: pisa
location: "https://github.com/albertqjiang/Portal-to-ISAbelle"
title: "PISA (Portal to ISAbelle)"
area:
  - logic
msc:
  - "03B35"
  - "68V15"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Isabelle
size: 66547063
is_compressed: true
related:
  - id: archive-formal-proofs
    relation: derived from
code_location: "https://github.com/albertqjiang/Portal-to-ISAbelle"
start_date: 2021
mirrors:
  - "https://archive.org/download/afp_extractions.tar/afp_extractions.tar.gz"
last_checked: 2026-12-18
short_description: "Interface to the Isabelle prover and a corpus of proof steps extracted from the Archive of Formal Proofs"
authors:
  - name: Albert Q. Jiang
    homepage: "https://albertqjiang.github.io/"
  - name: Wenda Li
    homepage: "https://wenda302.github.io/"
    orcid: "https://orcid.org/0000-0002-9886-9542"
  - name: Jesse Michael Han
  - name: Yuhuai Wu
    homepage: "https://yuhuaiwu.github.io/"
references:
  - paper: "Albert Q. Jiang, Wenda Li, Jesse Michael Han, Yuhuai Wu. LISA: Language models of ISAbelle proofs. 6th Conference on Artificial Intelligence and Theorem Proving (AITP 2021)."
  - url: "http://aitp-conference.org/2021/abstract/paper_17.pdf"
tags:
  - "Archive of Formal Proofs"
  - "AFP"
  - "LISA"
  - "language models"
  - "machine learning"
  - "interactive theorem proving"
  - "proof states"
badges:
  - citable
  - downloadable
  - has_code2
  - content_documentation
  - provenance
---

PISA is a Scala interface to the Isabelle proof assistant that supports automated proof search and the
extraction of proof corpora. It was used to extract the datasets of the LISA paper (AITP 2021) from the
Archive of Formal Proofs and the Isabelle libraries.

The extracted AFP data (`afp_extractions`, about 67 MB compressed) is available for download from the
Internet Archive, and the repository has scripts that turn it into source-to-target pairs (proof state
only, proof only, or proof and state). The README also documents how to rebuild the extraction with
Isabelle2022 and a given AFP snapshot, and provides a set of 3000 test theorems for evaluation.
