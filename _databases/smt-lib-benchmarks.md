---
id: smt-lib-benchmarks
location: "https://smt-lib.org/benchmarks.shtml"
title: "SMT-LIB benchmark library"
area:
  - logic
msc:
  - "03B70"
  - "68V15"
kind: dataset
compiled_by: community
access:
  - download
license: "other"
license_note: "Each benchmark carries its own licence; the Zenodo deposits are CC-BY-4.0 as collections."
size: 8049914148
is_compressed: true
version: "2026"
version_date: 2026-12-04
changelog: "https://zenodo.org/communities/smt-lib"
start_date: 2002
mirrors:
  - "https://doi.org/10.5281/zenodo.24841427"
  - "https://doi.org/10.5281/zenodo.24842359"
last_checked: 2026-12-18
short_description: "The standard library of Satisfiability Modulo Theories benchmarks in the SMT-LIB language, released yearly on Zenodo."
authors:
  - name: Clark Barrett
    homepage: "https://theory.stanford.edu/~barrett/"
    orcid: "https://orcid.org/0000-0002-9522-3084"
  - name: Pascal Fontaine
    orcid: "https://orcid.org/0000-0003-4700-6031"
  - name: Cesare Tinelli
    homepage: "https://homepage.divms.uiowa.edu/~tinelli/"
    orcid: "https://orcid.org/0000-0002-6726-775X"
  - name: "Aina Niemetz"
    homepage: "https://cs.stanford.edu/~niemetz/"
    orcid: "https://orcid.org/0000-0003-2600-5283"
  - name: "Mathias Preiner"
    homepage: "https://cs.stanford.edu/~preiner/"
    orcid: "https://orcid.org/0000-0002-7142-6258"
  - name: "Hans-Jörg Schurr"
    homepage: "https://team.inria.fr/veridis/schurr/"
    orcid: "https://orcid.org/0000-0002-0829-5056"
references:
  - paper: "Clark Barrett, Aaron Stump and Cesare Tinelli. The SMT-LIB Standard - Version 2.0. Proceedings of the 8th International Workshop on Satisfiability Modulo Theories, Edinburgh, 2010."
tags:
  - "satisfiability modulo theories"
  - "SMT solvers"
  - "SMT-COMP"
  - "StarExec"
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
The site points to StarExec for the releases from 2013 to 2023, but on 2026-12-17
starexec.org did not resolve. The contributor and licence of each benchmark are
recorded in the metadata fields of the benchmark file.

New benchmarks are submitted through the benchmark-submission repository on GitHub.
