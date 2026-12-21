---
authors:
- homepage: https://www.researchgate.net/profile/Ryan_Schwiebert
  name: Ryan C. Schwiebert
  orcid: "https://orcid.org/0000-0001-9230-3938"
id: ring-theory
redirect_from:
  - /d/ring_theory
  - /dataset/ring-theory
location: https://ringtheory.herokuapp.com/
code_location: https://github.com/rschwiebert/RingApp
date_added: 2023-12-06
last_checked: 2026-12-18
start_date: 2014
title: Database of Ring Theory
area:
- commutative algebra
- rings and algebras
msc:
- "16"
- "13"
compiled_by: community
searchable: true
license: CC-BY-4.0
doi: 10.5281/zenodo.7745127
version: "23.03"
version_date: 2023-03-17
changelog: "https://github.com/rschwiebert/dart_data/releases"
mirrors:
- "https://github.com/rschwiebert/dart_data"
contact_email: "databaseofringtheory@gmail.com"
tags:
- "DaRT"
- "counterexamples"
- "commutative rings"
- "modules"
- "ring properties"
citation:
  - key: dartdata
    type: data
    authors:
      - family-names: Schwiebert
        given-names: Ryan C.
    title: "rschwiebert/dart_data"
    publisher: "Zenodo"
    year: 2023
    doi: 10.5281/zenodo.7745128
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
- seal

badge_evidence:
  citable: "The /cite/ page points to the dataset's CITATION.cff, which carries the dataset DOI 10.5281/zenodo.7745128. https://github.com/rschwiebert/dart_data/blob/master/CITATION.cff"
  versioned: "Dataset release v23.03 (2023-03-17) is tagged and archived. https://github.com/rschwiebert/dart_data/releases/tag/v23.03"
  has_labels: "Objects have documented ids (RING_000001 etc.) and record URLs like /rings/ring/1/. https://github.com/rschwiebert/dart_data/blob/master/docs/db_organization.md"
  downloadable: "The whole database is serialized as YAML in the dart_data repository, with file layout and fields documented in docs/db_organization.md. https://github.com/rschwiebert/dart_data"
  fm_connection: "dart_data CONTRIBUTING links dart-lean, a Lean 4/Mathlib formalization naming each DaRT ring, property and theorem (R_n, T_n). https://github.com/vlad902/dart-lean"
  has_license: "Data licensed CC-BY-4.0, with LICENSE.md in the data repo and license: CC-BY-4.0 in CITATION.cff. https://github.com/rschwiebert/dart_data/blob/master/LICENSE.md"
  has_code: "MIT-licensed RingApp repo holds the Soufflé deduction rules (datalog/ringspeclogic.dl) and LogicUtils that derive ring properties. https://github.com/rschwiebert/RingApp"
  content_documentation: "Properties carry definitions (definition field, property pages); the FAQ fixes conventions such as all rings having identity. https://ringtheory.herokuapp.com/faq/"
  schema: "Documents object types, id prefixes, fields with types and meanings (e.g. krull_dim string) and cross-table relations. https://github.com/rschwiebert/dart_data/blob/master/docs/db_organization.md"
  provenance: "Ring entries can cite construction sources; ring-property assertions retain supporting citations or explanations such as the deduction rule used. https://github.com/rschwiebert/dart_data/blob/master/docs/db_organization.md"
  data_validation: "CONTRIBUTING documents dart-lean as a correctness checker for logic and data; dart-lean's README states its scope and limits. https://github.com/rschwiebert/dart_data/blob/master/CONTRIBUTING.md"
  archived: "Release v23.03 of the data is deposited on Zenodo with a DOI and checksum. https://zenodo.org/records/7745128"
  collaborative: "Issues and PRs on dart_data; reviewers check correctness and citations per CONTRIBUTING; contributors credited on the contribute page. https://ringtheory.herokuapp.com/contribute/"
---

A repository of rings, their properties, and more ring theory stuff.
