---
id: 1000-theorems
location: "https://1000-plus.github.io/"
title: "1000+ theorems"
area:
  - logic
  - general mathematics
msc:
  - "68V20"
  - "03B35"
kind: knowledge base
compiled_by: community
audience:
  - research
  - education
access:
  - search
  - download
format:
  - YAML
license: Unlicense
num_objects: 1200
code_location: "https://github.com/1000-plus/1000-plus.github.io"
last_checked: 2026-12-18
searchable: true
completeness: "Entries are the theorems on Wikipedia's List of theorems; entries not on that list are not accepted."
short_description: "Table of the theorems on Wikipedia's List of theorems, recording for each whether and where it has been formalized in Isabelle, HOL Light, Rocq, Lean, Metamath and Mizar."
related:
  - id: formalizing-100-theorems
    relation: overlaps
start_date: 2024-07
references:
  - url: "https://leanprover-community.github.io/1000.html"
tags:
  - "formalization"
  - "proof assistants"
  - "formal proofs"
  - "100 theorems"
  - "Wikidata"
  - "List of theorems"
badges:
  - has_labels
  - downloadable3
  - fm_connection
  - has_license3
  - has_code2
  - content_documentation
  - schema2
  - completeness_guarantee
  - provenance
  - collaborative2
---

A list of theorems taken from Wikipedia's List of theorems, described by its maintainers as the
successor of Freek Wiedijk's list of 100 theorems. The "All theorems" page lists 1200 entries; the front
page shows the 228 that have at least one formalization. Each entry gives an MSC class, the theorem name
with links to Wikipedia, and for each of Isabelle, HOL Light, Rocq, Lean, Metamath and Mizar a link to the
formalization, marked as in the standard library, the main library (AFP, mathlib, set.mm, MML, ...) or an
external development, and as a full proof or a statement only.

The data are one YAML record per theorem in the site's GitHub repository, keyed by Wikidata identifier,
with the fields documented in the README; corrections and additions come in as pull requests. The project
started at the Hausdorff Institute's trimester on formalized mathematics in Bonn.
