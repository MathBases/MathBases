---
authors:
- homepage: https://benspitz.com/
  name: Ben Spitz
id: smallcategories
location: https://smallcats.info/
area:
- category theory
title: SmallCategories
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
code_location: https://github.com/diracdeltafunk/SmallCategories
date_added: 2023-12-06
last_checked: 2026-12-16
completeness: "All isomorphism classes of finite categories with at most 8 morphisms"
short_description: "A searchable database of isomorphism classes of small finite categories, with their multiplication tables and properties."
badges:
- citable
- versioned
- has_labels
- downloadable3
- has_license2
- has_code3
- reproducible
- content_documentation2
- schema2
- completeness_guarantee2
- provenance
- data_validation
- archived
- collaborative
badge_evidence:
  citable: "README asks users to cite Ben Spitz and link the repository; no formal citation or identifier. https://github.com/diracdeltafunk/SmallCategories#using"
  versioned: "Data lives in git, so commits are immutable revisions; no tags or releases. https://github.com/diracdeltafunk/SmallCategories/commits"
  has_labels: "Categories are addressed as SmallCat(n,k,i) with routes per category https://github.com/diracdeltafunk/SmallCategories-site/blob/main/static-site/README.md"
  downloadable: "Complete database (all cells to 8 morphisms) as gzipped text, format documented in README. https://github.com/diracdeltafunk/SmallCategories/tree/master/database"
  has_license: "Unlicense (public domain dedication) on the data repository. https://github.com/diracdeltafunk/SmallCategories/blob/master/LICENSE"
  has_code: "Rust generator in public repo under Unlicense; entry points documented (generate-database.sh, smallcats-enumerate) and ~17 unit tests in search/cell/lib/propositions. https://github.com/diracdeltafunk/SmallCategories/tree/master/smallcats"
  reproducible: "Commands, Rust toolchain and Cargo.lock given to regenerate any cell; --check diffs against disk but no recorded comparison. https://github.com/diracdeltafunk/SmallCategories#running"
  content_documentation: "Enumeration page defines categories-as-tables with conventions; propositions have names/descriptions in website-data/propositions.json. https://smallcats.info/enumeration"
  schema: "Table format, undefined-composition value n, and 18-bit property packing (bit order in propositions.rs) documented. https://github.com/diracdeltafunk/SmallCategories#using"
  completeness_guarantee: "States completeness for <=8 morphisms with exact per-cell counts; enumeration page argues exhaustiveness. https://github.com/diracdeltafunk/SmallCategories"
  provenance: "Computation method fully described. https://smallcats.info/enumeration"
  data_validation: "Documents verify (canonical-form collision check, axiom check), component formula and monoid/semigroup cross-check; no recorded per-release results. https://smallcats.info/enumeration"
  archived: "Full data held in GitHub, independent of the Cloudflare-hosted site. https://github.com/diracdeltafunk/SmallCategories"
  collaborative: "GitHub issues open; site says contributions welcome. https://github.com/diracdeltafunk/SmallCategories/issues"
---

The SmallCategories Project aims to build a useful, useable database of small finite categories.
