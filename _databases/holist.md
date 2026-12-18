---
id: holist
location: "https://sites.google.com/view/holist/home"
title: "HOList"
area:
  - logic
msc:
  - "68V15"
  - "68T05"
  - "68V20"
kind: dataset
compiled_by: computed
access:
  - download
verification: formally verified
license: "none"
related:
  - id: "hol-light"
    relation: "derived from"
end_date: 2020
code_location: "https://github.com/tensorflow/deepmath/tree/master/deepmath/deephol"
version: "1.1"
accessible: false
mirrors:
  - "https://web.archive.org/web/20201028180559/https://storage.googleapis.com/deepmath/deephol/theorem_database_v1.0.textpb"
companion_papers:
  - "1904.03241"
last_checked: 2026-12-18
short_description: "A benchmark of HOL Light theorems (core, complex and Flyspeck corpora) with an environment for machine learning of theorem proving, human and synthetic proof logs and the DeepHOL prover."
authors:
  - name: Kshitij Bansal
  - name: Sarah M. Loos
  - name: Markus N. Rabe
    orcid: "https://orcid.org/0000-0003-4795-7259"
  - name: Christian Szegedy
  - name: Stewart Wilcox
tags:
  - "machine learning"
  - "HOL Light"
  - "higher-order logic"
  - "Flyspeck"
  - "proof logs"
  - "reinforcement learning"
  - "benchmark"
badges:
  - versioned
  - has_code2
  - content_documentation
  - schema
---

HOList, from Google Research, is an environment based on the HOL Light proof assistant for
machine learning of higher-order theorem proving. Its benchmark is a theorem database
(`theorem_database_v1.1.textpb`, protobuf text format) containing all theorem statements of the
core, complex and Flyspeck corpora, in dependency order and with train/validation/test labels;
version 1.1 differs from 1.0 by two added Flyspeck theorems. The release also offered human proof
logs instrumented from HOL Light, synthetic proofs found by reinforcement-learning runs of the DeepHOL
prover, training examples, model checkpoints and a proof checker that replays proofs in a modified
HOL Light.

The site is online, but the files it points to on Google Cloud Storage (`deephol.zip`, the
`deepmath` bucket) return 404 as of December 2026; the Wayback Machine holds the v1.0 theorem
database only. The code repositories (tensorflow/deepmath, brain-research/hol-light) were archived
in 2020.
