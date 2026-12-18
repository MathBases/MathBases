---
id: reservoir
location: "https://reservoir.lean-lang.org/"
title: "Reservoir"
area:
  - logic
msc:
  - "68V20"
  - "03B35"
kind: link list
compiled_by: computed
access:
  - search
  - download
searchable: true
software:
  - Lean
format:
  - JSON
license: "other"
license_note: "The index repository has no licence; the site falls under the Lean FRO Terms of Use, which permit personal, non-commercial use of site content."
num_objects: 1002
code_location: "https://github.com/leanprover/reservoir"
mirrors:
  - "https://github.com/leanprover/reservoir-index"
completeness: >
  Public, non-fork GitHub repositories with a root lake-manifest.json, a GitHub-recognized
  OSI-approved license and at least 2 stars; the index is updated about daily.
last_checked: 2026-12-18
short_description: "The package registry for Lean 4, which indexes, builds and tests public Lean packages on GitHub, mathlib and formalization projects among them."
authors:
  - name: Lean FRO
    homepage: "https://lean-lang.org/fro"
    type: "organization"
tags:
  - "Lake"
  - "package registry"
  - "mathlib"
  - "Lean 4"
  - "formalization"
  - "proof assistant"
badges:
  - versioned
  - downloadable2
  - has_code2
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - collaborative
---

Reservoir is the Lean FRO's registry of Lean and Lake packages. It automatically indexes public
GitHub repositories that meet its inclusion criteria, and for each package shows the description,
license, stars, versions, and whether its latest commit builds on the current Lean toolchain.
In December 2026 it listed 1002 packages, including mathlib, its dependencies and many
formalization projects (Fermat's Last Theorem, formal conjectures, equational theories and others),
searchable and sortable by stars or date.

The index itself is published as a git repository of per-package JSON files (`metadata.json`,
`versions.json`, `builds.json`, with a schema version), and the registry's code is open source
under Apache 2.0. Missing packages can be reported on Reservoir's issue tracker.
