---
authors:
- homepage: https://benspitz.com/
  name: Ben Spitz
id: smallcategories
redirect_from:
  - /dataset/smallcategories
location: https://smallcats.info/
area:
- category theory
title: SmallCategories
msc:
- "18A05"
- "18A30"
kind: dataset
compiled_by: computed
searchable: true
access:
- search
- download
format:
- plain text
verification: proven
license: Unlicense
num_objects: 16802829
code_location: https://github.com/diracdeltafunk/SmallCategories
date_added: 2023-12-06
last_checked: 2026-12-18
completeness: "All isomorphism classes of finite categories with at most 8 morphisms"
short_description: "A searchable database of isomorphism classes of small finite categories, with their multiplication tables and properties."
tags:
- "finite categories"
- "multiplication table"
- "monoid"
- "groupoid"
- "preorder"
citation:
  - key: smallcategories
    type: database
    authors:
      - family-names: Spitz
        given-names: Ben
    title: "SmallCategories"
    url: https://github.com/diracdeltafunk/SmallCategories
badges:
- citable
- versioned
- has_labels
- downloadable3
- has_license2
- has_code2
- content_documentation2
- schema2
- completeness_guarantee2
- provenance
- data_validation
- archived
- collaborative
- seal
badge_evidence:
  citable: "README asks users to cite the author, Ben Spitz, and link the repository that holds the data. https://github.com/diracdeltafunk/SmallCategories#using"
  versioned: "The data is kept in git, so each commit is an immutable, identifiable revision of the database. https://github.com/diracdeltafunk/SmallCategories/commits"
  has_labels: "Files are named by morphism and object count (cats3-1 has the 7 categories with 3 morphisms, 1 object); the site addresses each as SmallCat(n,k,i). https://github.com/diracdeltafunk/SmallCategories#using"
  downloadable: "Complete database (all cells up to 8 morphisms) as gzipped text files, format documented in the README. https://github.com/diracdeltafunk/SmallCategories/tree/master/database"
  has_license: "The data repository carries the Unlicense, a public-domain dedication. https://github.com/diracdeltafunk/SmallCategories/blob/master/LICENSE"
  has_code: "Rust generator in a public repository under the Unlicense; Cargo.toml declares src/bin/enumerate.rs and components.rs, which the repository lacks. https://github.com/diracdeltafunk/SmallCategories/tree/master/smallcats"
  content_documentation: "Defines categories as multiplication tables with their conventions; each proposition has a name and description in propositions.json. https://smallcats.info/enumeration"
  schema: "README documents the table format, n for undefined composition, sorted one-per-class files and the 18-bit property packing. https://github.com/diracdeltafunk/SmallCategories#using"
  completeness_guarantee: "States the database is complete for categories with at most 8 morphisms, with exact counts per cell. https://github.com/diracdeltafunk/SmallCategories"
  provenance: "The enumeration page describes the search method that computed the whole database. https://smallcats.info/enumeration"
  data_validation: "Documents the verify step (canonical-form collisions, axiom check), a component-count formula and a cross-check against monoid and semigroup counts. https://smallcats.info/enumeration"
  archived: "The full data is held in a GitHub repository, independent of the Cloudflare-hosted site. https://github.com/diracdeltafunk/SmallCategories"
  collaborative: "The data repository has a public GitHub issue tracker. https://github.com/diracdeltafunk/SmallCategories/issues"
---

The SmallCategories Project aims to build a useful, useable database of small finite categories.
