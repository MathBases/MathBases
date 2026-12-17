---
id: set-theoretic-solutions-yang-baxter-equation
location: "https://github.com/vendramin/enumeration"
title: "Enumeration of set-theoretic solutions to the Yang-Baxter equation"
area:
  - rings and algebras
  - quantum algebra
  - combinatorics
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
verification: proven
num_datasets: 6
start_date: 2020
mirrors:
  - "https://doi.org/10.5281/zenodo.5180745"
last_checked: 2026-12-17
completeness: >
  Involutive non-degenerate solutions up to isomorphism of size at most 10 (321,931 of size 9 and
  4,895,272 of size 10, per the paper); non-involutive solutions up to size 8 (422,449,480 of size 8, the
  size-8 file hosted externally); biquandles up to size 8, racks up to size 9, and further structures as
  given in the repository.
short_description: "GAP-readable databases of non-degenerate set-theoretic solutions to the Yang-Baxter equation (involutive ones up to size 10, non-involutive ones up to size 8), with biquandles, racks and related structures, enumerated by constraint satisfaction."
authors:
  - name: Ö. Akgün
  - name: M. Mereb
  - name: Leandro Vendramin
companion_papers:
  - "2008.04483"
badges:
  - citable2
  - versioned
  - downloadable2
  - cas_connection
  - has_license
  - has_code
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - archived2
  - collaborative
---

Database of finite non-associative structures accompanying "Enumeration of set-theoretic solutions to the
Yang-Baxter equation" (Math. Comp. 91 (2022)). The solutions were found with constraint satisfaction
methods; the GAP files and run logs for each method are included.

- `IYB`: involutive solutions up to isomorphism of size at most 10, as GAP data (split into parts for
  sizes 9 and 10), with the parser scripts for three constraint strategies
- `YB`: non-involutive solutions of sizes 4 to 7 in the repository; those of size 8 are linked from an
  external download
- `biquandles`: non-involutive biquandles of sizes 3 to 8
- `racks`: racks of sizes 2 to 9
- `GatevaIvanova` and `strangeX`: further computations in the same framework

Version 1.0 of the repository is archived on Zenodo.
