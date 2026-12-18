---
id: mathematics-mathlib-undergraduate-overview-coverage-maps
location: "https://mathlib.org/undergrad.html"
title: "Undergraduate mathematics in mathlib"
area:
  - logic
  - general mathematics
msc:
  - "68V20"
kind: knowledge base
compiled_by: community
audience:
  - research
  - education
software:
  - Lean
format:
  - YAML
  - HTML
license: Apache-2.0
code_location: "https://github.com/leanprover-community/mathlib4/blob/master/docs/undergrad.yaml"
authors:
  - name: Lean community
    type: organization
last_checked: 2026-12-18
short_description: "Topic-by-topic maps of which undergraduate and broader mathematical notions are formalized in Lean's mathlib, each linked to its declaration."
tags:
  - "formalization"
  - "curriculum"
  - "agrégation"
  - "formal proofs"
badges:
  - downloadable2
  - fm_connection
  - has_license2
  - content_documentation
  - provenance
  - collaborative2
---

A list of undergraduate mathematics topics, gathered from the French agrégation curriculum and
grouped by subject (linear algebra, algebra, analysis, topology, probability and so on). Each
topic that is formalized links to the corresponding declaration in the Mathlib API documentation.
A companion page lists the topics [not yet in mathlib](https://mathlib.org/undergrad_todo.html),
and the [library overview](https://mathlib.org/mathlib-overview.html) gives the same kind of map
for the library as a whole.

The pages are generated from `docs/undergrad.yaml` and `docs/overview.yaml` in the mathlib4
repository, which map each topic name to a declaration name; changes are made by pull request
to those files.
