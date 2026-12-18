---
id: formal-conjectures
location: "https://google-deepmind.github.io/formal-conjectures/"
title: "Formal Conjectures"
area:
  - logic
  - general mathematics
msc:
  - "68V20"
  - "03B35"
kind: collection
compiled_by: community
access:
  - search
  - download
searchable: true
software:
  - Lean
format:
  - Lean
license: Apache-2.0
license_note: "Non-software materials are under CC-BY-4.0; third-party source material may carry its own licences."
num_objects: 5972
start_date: 2025
code_location: "https://github.com/google-deepmind/formal-conjectures"
mirrors:
  - "https://github.com/google-deepmind/formal-conjectures"
related:
  - id: erdosproblems
    relation: overlaps
version: "bench-v1-lean4.27.0"
version_date: 2026-05-06
changelog: "https://github.com/google-deepmind/formal-conjectures/releases"
companion_papers:
  - "2605.13171"
last_checked: 2026-12-18
short_description: "Lean 4 statements of open and solved conjectures from Erdős problems, the OEIS, Wikipedia, papers and problem books, as a benchmark for provers and autoformalization."
authors:
  - name: "The Formal Conjectures Authors"
    type: "organization"
    homepage: "https://github.com/google-deepmind/formal-conjectures"
tags:
  - "open problems"
  - "Erdős problems"
  - "OEIS"
  - "autoformalization"
  - "benchmark"
  - "Kourovka Notebook"
  - "unsolved problems"
badges:
  - citable
  - versioned
  - downloadable2
  - fm_connection2
  - has_license2
  - has_code2
  - content_documentation
  - provenance2
  - collaborative2
---

Formal Conjectures, started by Google DeepMind, collects statements of conjectures formalized in
Lean 4 with Mathlib, proofs omitted unless known. As of December 2026 the site counts 5972
statements: 2269 open research problems, 3703 solved ones (2097 with formal proofs), plus
textbook, test and API statements. They are grouped by source, among them Erdős problems (4149
statements), the OEIS, Wikipedia, arXiv papers, Green's open problems, "Written on the Wall II",
the Kourovka Notebook and MathOverflow. Each file gives the URL of its source, and statements are
tagged with category, AMS subject and whether a formal proof exists.

The repository tracks monthly Mathlib releases; immutable benchmark snapshots are tagged
`bench-v{N}-lean4.{X}.{Y}`, with a new benchmark version whenever problems are added, removed or
corrected. Contributions go through pull requests with human review, following a detailed
contribution guide. Software is under Apache 2.0 and other materials under CC BY 4.0; material
taken from third-party sources may carry their licences.
