---
id: catdat
location: 'https://catdat.app'
title: 'CatDat'
area:
    - category theory
msc:
    - "18A"
    - "18-11"
compiled_by: community
license: MIT
code_location: 'https://github.com/ScriptRaccoon/CatDat'
start_date: 2025
date_added: 2026-05-10
last_checked: 2026-12-18
searchable: true
short_description: 'A comprehensive and searchable database of categories and their properties'
contact_email: scriptraccoon@gmail.com
authors:
    - name: Martin Brandenburg
      homepage: "https://scriptraccoon.dev/"
completeness: "A curated, growing collection of categories, functors and their properties; a Missing data page lists unknown property values, unknown special objects and morphisms, and property combinations without an example. Not claimed to be complete."
badges:
- versioned2
- has_labels
- downloadable3
- has_license2
- has_code3
- reproducible
- content_documentation3
- schema2
- completeness_guarantee
- provenance3
- data_validation2
- archived
- collaborative2
format:
  - YAML
  - SQLite
num_objects: 246
version: "1.28.0"
version_date: 2026-12-15
changelog: "https://github.com/ScriptRaccoon/CatDat/releases"
tags:
    - "categories"
    - "functors"
    - "symmetric monoidal categories"
    - "category properties"
    - "counterexamples"
badge_evidence:
  versioned: "Tagged releases v1.x with release notes that list database additions and changes. https://github.com/ScriptRaccoon/CatDat/releases"
  has_labels: "Structures and properties have human-readable IDs (e.g. Set, Set_op, 'finitely cocomplete') used in data files and record URLs such as /category/Set. https://github.com/ScriptRaccoon/CatDat/blob/main/CONTRIBUTING.md"
  downloadable: "Full SQLite snapshot of the database on the download page; the SQL schema is in database/schema with a schema diagram. https://catdat.app/download"
  has_license: "MIT license on the repository holding the data YAML files. https://github.com/ScriptRaccoon/CatDat/blob/main/LICENSE"
  has_code: "MIT repo; db:setup/seed/deduce/test entry points are documented; data tests and Playwright tests run in CI. https://github.com/ScriptRaccoon/CatDat/blob/main/DATABASE.md"
  reproducible: "pnpm db:update rebuilds the database from the YAML files, with pinned dependencies (pnpm-lock, node version). https://github.com/ScriptRaccoon/CatDat/blob/main/DATABASE.md"
  content_documentation: "Every property and structure is defined, and Foundations and Notation pages set the size and notation conventions. https://catdat.app/content/foundations"
  schema: "Tables and relationships are described, with SQL DDL in database/schema and a diagram. https://github.com/ScriptRaccoon/CatDat/blob/main/DATABASE.md"
  completeness_guarantee: "The Missing data page lists unknown (structure, property) pairs explicitly. https://catdat.app/missing"
  provenance: "Each property assignment carries a proof or reference; deduced assignments are marked as generated proofs. https://catdat.app/category/Unif?proof=co-Malcev"
  data_validation: "The 11 documented db:test consistency checks run in CI on every push to main. https://github.com/ScriptRaccoon/CatDat/blob/main/.github/workflows/test.yaml"
  archived: "The complete source data (YAML) is on GitHub, independent of catdat.app. https://github.com/ScriptRaccoon/CatDat/tree/main/database/data"
  collaborative: "Suggestion form, issues and PRs, with detailed contribution guidelines; PRs are reviewed. https://catdat.app/content/contribute"
---

CatDat is a searchable database of categories and their properties, with a deduction system that infers properties from a database of implications and automatic dualization of implications. It is open for [contributions](https://github.com/ScriptRaccoon/CatDat/blob/main/CONTRIBUTING.md).
