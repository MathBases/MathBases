---
id: erdosproblems
location: "https://www.erdosproblems.com/"
title: "Erdős Problems database"
ascii_name: "Erdos Problems database"
area:
  - combinatorics
  - number theory
kind: knowledge base
compiled_by: community
license: Apache-2.0
num_objects: 1221
is_compressed: false
code_location: "https://github.com/teorth/erdosproblems"
start_date: 2025
access:
  - search
  - download
date_added: 2025-09-01
last_checked: 2026-12-16
completeness: "Contains 1221 mathematical problems inspired by Paul Erdős."
short_description: "A collaborative database of mathematical problems inspired by Paul Erdős."
contact_email: erdosproblemsonline@gmail.com
references:
  - url: "https://terrytao.wordpress.com/2025/08/31/a-crowdsourced-project-to-link-up-erdosproblems-com-to-the-oeis/"
format:
  - YAML
badges:
- citable
- has_labels
- downloadable3
- fm_connection
- has_license2
- has_code3
- content_documentation
- schema3
- completeness_guarantee
- provenance
- data_validation
- collaborative2
badge_evidence:
  citable: "Gives a citation with collective authorship and maintainers; no DOI. https://github.com/teorth/erdosproblems/blob/main/CITATIONS.cff"
  has_labels: "Problems are keyed by their erdosproblems.com number, as the field notes explain. https://github.com/teorth/erdosproblems/blob/main/CONTRIBUTING.md"
  downloadable: "The complete data/problems.yaml is in the repo, in YAML with a JSON schema and documented fields. https://github.com/teorth/erdosproblems/blob/main/schema/problems.schema.json"
  fm_connection: "The formalized and formal_status.url fields link problems to Lean statements in formal-conjectures and to Lean proofs. https://github.com/teorth/erdosproblems/blob/main/CONTRIBUTING.md"
  has_license: "Apache-2.0 repository license permits reuse. https://github.com/teorth/erdosproblems/blob/main/LICENSE"
  has_code: "Public Apache-2.0 scripts (validate, derive_status, sequence computations) with about 30 test files run by tests.yml. https://github.com/teorth/erdosproblems/tree/main/tests"
  content_documentation: "Explains the purpose (crowdsourced metadata on the Erdős problems, e.g. OEIS links) and the status categories. https://github.com/teorth/erdosproblems/blob/main/README.md"
  schema: "A JSON schema is published, fields and permitted values are documented, and validate.yml runs validate.py on PRs. https://github.com/teorth/erdosproblems/blob/main/schema/problems.schema.json"
  completeness_guarantee: "Scope is the problems on erdosproblems.com; it notes the two may be out of sync. https://github.com/teorth/erdosproblems/blob/main/README.md"
  provenance: "Data is crowdsourced through PRs, with erdosproblems.com named as the more reliable source. https://github.com/teorth/erdosproblems/blob/main/CONTRIBUTING.md"
  data_validation: "validate.py checks the YAML on every PR, and statuses are declared unofficial; there are no releases to record results against. https://github.com/teorth/erdosproblems/blob/main/.github/workflows/validate.yml"
  collaborative: "Detailed contribution route through PRs and issues; no documented review process or individual credit beyond git history. https://github.com/teorth/erdosproblems/blob/main/CONTRIBUTING.md"
---
