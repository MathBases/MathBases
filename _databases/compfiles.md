---
id: compfiles
location: "https://dwrensha.github.io/compfiles/"
title: "Compfiles: Catalog of Math Problems Formalized in Lean"
area:
  - logic
  - general mathematics
kind: collection
compiled_by: community
audience:
  - research
  - recreational
access:
  - download
software:
  - Lean
format:
  - Lean
verification: formally verified
license: Apache-2.0
num_objects: 542
start_date: 2022
code_location: "https://github.com/dwrensha/compfiles"
authors:
  - name: David Renshaw
last_checked: 2026-12-17
short_description: "Growing collection of olympiad problems (IMO, USAMO and others) formalized in Lean 4, most with complete formal solutions."
badges:
  - has_labels
  - downloadable2
  - fm_connection2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - collaborative2
---

Compfiles is a Lean 4 repository of olympiad-style problems with their solutions, each problem
and its proof in one file (for example `Imo2022P2`). As of December 2026 the dashboard counts 542
formalized problems and 539 formal solutions, including 293 IMO and 219 USAMO problems, and
breaks them down by topic (algebra, number theory, combinatorics, geometry, inequalities).
Problems that ask for an answer mark it with a `determine` declaration.

The repository provides tools to extract bare problem statements without solutions and to check a
candidate solution file against a problem, intended as a grader for the IMO Grand Challenge. The
dashboard is rebuilt on every push. Some problems were imported from Mathlib's Archive, Gian
Sanjaya's IMO shortlist formalizations, Joseph Myers's IMOLean and IMO-Steps. Contributions are
welcome, and contributors credit themselves in the file headers.
