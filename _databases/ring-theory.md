---
authors:
- homepage: https://www.researchgate.net/profile/Ryan_Schwiebert
  name: Ryan C. Schwiebert
id: ring-theory
location: https://ringtheory.herokuapp.com/
code_location: https://github.com/rschwiebert/RingApp
date_added: 2023-12-06
last_checked: 2026-12-16
start_date: 2014
title: Database of Ring Theory
area:
- commutative algebra
- rings and algebras
compiled_by: community
searchable: true
license: CC-BY-4.0
badges:
- citable2
- versioned
- has_labels
- downloadable3
- fm_connection
- has_license3
- has_code2
- content_documentation2
- schema2
- provenance3
- data_validation
- archived2
- collaborative3

badge_evidence:
  citable: "Site /cite/ page directs users to the dataset's CITATION.cff, which carries a dataset DOI 10.5281/zenodo.7745128 distinct from any paper. https://github.com/rschwiebert/dart_data/blob/master/CITATION.cff"
  versioned: "Dataset release v23.03 (2023-03-17) is tagged and archived; no release notes, and only one release while the live data has moved on. https://github.com/rschwiebert/dart_data/releases/tag/v23.03"
  has_labels: "Objects have documented ids (RING_000001 etc.) and record URLs like /rings/ring/1/; no stated stability or non-reuse policy, so not silver. https://github.com/rschwiebert/dart_data/blob/master/docs/db_organization.md"
  downloadable: "The whole database is serialized as YAML in the dart_data repo, with the file layout and fields documented in docs/db_organization.md. https://github.com/rschwiebert/dart_data"
  fm_connection: "dart_data CONTRIBUTING links dart-lean, a Lean 4/Mathlib formalization naming each DaRT ring/property/theorem (R_n, T_n); third-party and largely AI-generated and not tied to a release, so held at bronze. https://github.com/vlad902/dart-lean"
  has_license: "Data licensed CC-BY-4.0, with LICENSE.md in the repo and license: CC-BY-4.0 in CITATION.cff. https://github.com/rschwiebert/dart_data/blob/master/LICENSE.md"
  has_code: "Site code is public on GitHub under the MIT licence; no tests seen. https://github.com/rschwiebert/RingApp"
  content_documentation: "Properties carry definitions (definition field, property pages), FAQ fixes conventions such as all rings having identity. https://ringtheory.herokuapp.com/faq/"
  schema: "Documents object types, id prefixes, fields with types/meanings (e.g. krull_dim string), and cross-table relations; no machine-readable schema. https://github.com/rschwiebert/dart_data/blob/master/docs/db_organization.md"
  provenance: "Each ring and each ring-property assertion records citation ids and a reason (e.g. the logic rule used), so every record's derivation is recoverable. https://github.com/rschwiebert/dart_data/blob/master/docs/db_organization.md"
  data_validation: "CONTRIBUTING documents dart-lean as a correctness checker for logic and data, and dart-lean's README states scope and limits (most definitions not human-reviewed). https://github.com/rschwiebert/dart_data/blob/master/CONTRIBUTING.md"
  archived: "Release v23.03 of the data is deposited on Zenodo with DOI and checksum. https://zenodo.org/records/7745128"
  collaborative: "Issues and PRs on dart_data, reviewers check correctness and citations (CONTRIBUTING.md), contributors credited on the contribute page. https://ringtheory.herokuapp.com/contribute/"
---

A repository of rings, their properties, and more ring theory stuff.
