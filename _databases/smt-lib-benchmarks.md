---
id: smt-lib-benchmarks
location: "https://smt-lib.org/benchmarks.shtml"
title: "SMT-LIB benchmark library"
area:
  - logic
kind: dataset
compiled_by: community
access:
  - download
size: 8049914148
is_compressed: true
start_date: 2002
mirrors:
  - "https://doi.org/10.5281/zenodo.24841427"
  - "https://doi.org/10.5281/zenodo.24842359"
  - "https://www.starexec.org/starexec/secure/explore/spaces.jsp?id=239"
last_checked: 2026-12-17
short_description: "The standard library of Satisfiability Modulo Theories benchmarks in the SMT-LIB language, released yearly on Zenodo."
authors:
  - name: Clark Barrett
  - name: Pascal Fontaine
  - name: Cesare Tinelli
references:
  - paper: "Clark Barrett, Aaron Stump and Cesare Tinelli. The SMT-LIB Standard - Version 2.0. Proceedings of the 8th International Workshop on Satisfiability Modulo Theories, Edinburgh, 2010."
badges:
  - citable3
  - versioned
  - downloadable3
  - has_license
  - content_documentation2
  - provenance3
  - archived2
  - collaborative2
---

SMT-LIB is a library of input problems (benchmarks) for SMT solvers, written in the SMT-LIB
language, together with the standard that defines that language and its background theories and
logics. The initiative was created in 2002, and its benchmarks are used in the annual SMT-COMP
solver competition.

Since 2023 each yearly release is deposited on Zenodo, split into non-incremental, incremental and
(from 2026) non-incremental higher-order benchmarks. Within a release, benchmarks are grouped by
logic (for example `QF_AUFLIA`, `BV`, `LIA`) into `tar --zstd` archives; the 2026 non-incremental
record has 96 files. The size given here is the compressed total of the three 2026 records.
Releases from 2013 to 2023 are on StarExec. The contributor and licence of each benchmark are
recorded in the metadata fields of the benchmark file.

New benchmarks are submitted through the benchmark-submission repository on GitHub.
