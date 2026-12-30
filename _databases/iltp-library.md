---
id: iltp-library
location: "https://www.iltp.de/"
title: "The ILTP Library"
area:
  - logic
msc:
  - "03B20"
  - "68V15"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - plain text
  - TPTP
license: "none"
num_objects: 2824
num_datasets: 2
start_date: 2005
last_checked: 2026-12-18
short_description: "Benchmark problems for automated theorem provers in first-order and propositional intuitionistic logic, with status, difficulty ratings and prover results."
authors:
  - name: Thomas Raths
  - name: Jens Otten
    homepage: "http://jens-otten.de"
    orcid: "https://orcid.org/0000-0002-4331-8698"
related:
  - id: tptp-problem-library
    relation: derived from
version: "1.1.2"
version_date: 2007-03-01
changelog: "https://www.iltp.de/history.txt"
companion_papers:
  - "10.1007/s10817-006-9060-z"
  - "10.1007/11554554_28"
badges:
  - versioned3
  - downloadable3
  - content_documentation
  - completeness_guarantee
  - provenance
  - collaborative
completeness: >
  Release v1.1.2: 2550 first-order problems (667 Theorems, 96 Non-Theorems, 1787 Unsolved or Open) and
  274 propositional problems (128 Theorems, 112 Non-Theorems, 34 Unsolved or Open).
contact_email: "jeotten@ifi.uio.no"
tags:
  - "intuitionistic logic"
  - "automated theorem proving"
  - "benchmark"
  - "TPTP"
  - "first-order logic"
  - "propositional logic"
---

The Intuitionistic Logic Theorem Proving (ILTP) library is a benchmark collection for automated theorem
provers for intuitionistic logic. Release v1.1.2 (March 2007) has a first-order part with 2550 problems in
24 domains (including 70 propositional ones) and a propositional part with 274 problems. Problems are
written in the TPTP syntax; the first-order part is based on TPTP v3.1.0 plus three new domains. For each
problem the library records its intuitionistic status (Theorem, Non-Theorem, Unknown or Open) and a
difficulty rating relative to current provers.

Each part is a gzipped tar archive with problems, axiom sets, statistics files, a readme and the tptp2X
tool with format files for translating problems into the input syntax of several intuitionistic
provers (ft, JProver, STRIP, LJT, PITP, ileanCoP and others). The site lists available intuitionistic
provers and their results on the library. Releases v1.0, v1.1.0 and v1.1.1 remain downloadable from an
archive section, and a history file describes the changes in each release.
