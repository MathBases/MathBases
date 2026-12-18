---
id: error-correction-zoo
location: "https://errorcorrectionzoo.org/"
title: Error Correction Zoo
code_location: "https://github.com/errorcorrectionzoo"
start_date: 2021
num_objects: 1182
access:
  - search
  - download
date_added: 2024-04-21
last_checked: 2026-12-16
searchable: true
license: CC-BY-SA-4.0
short_description: "Repository and taxonomy of schemes to robustly store and process classical or quantum information."
authors:
  - name: Victor V. Albert
    homepage: https://scholar.google.com/citations?hl=en&user=hyddAfkAAAAJ
  - name: Philippe Faist
    homepage: https://scholar.google.com/citations?user=rdeNGqMAAAAJ
area:
- combinatorics
kind: knowledge base
compiled_by: community
tags:
  - coding theory
  - website
  - enumeration
companion_papers:
  - arxiv: "2606.11484"
    authors: Albert, Faist
    year: 2026
    title: Handbook of Error-Correcting Codes
badges:
- citable
- has_labels
- downloadable3
- has_license3
- has_code
- content_documentation2
- schema3
- provenance2
- collaborative3
format:
  - YAML
badge_evidence:
  citable: "The About page gives a BibTeX entry for 'The Error Correction Zoo' naming its editors, with the site URL. https://errorcorrectionzoo.org/about"
  has_labels: "Each code has a code_id equal to its filename (convention in template.yml), resolving to errorcorrectionzoo.org/c/<code_id>. https://github.com/errorcorrectionzoo/eczoo_data/blob/main/template.yml"
  downloadable: "The full content is structured YAML in a public repository, documented by template.yml and a JSON Schema. https://github.com/errorcorrectionzoo/eczoo_data"
  has_license: "CC-BY-SA-4.0, with the license file shipped in the data repository itself. https://github.com/errorcorrectionzoo/eczoo_data/blob/main/LICENSE.txt"
  has_code: "The site-generation code that processes the YAML data into the zoo is public on GitHub. https://github.com/errorcorrectionzoo/eczoo_sitegen"
  content_documentation: "Each code is defined with cited references, and there is a glossary of concepts. https://errorcorrectionzoo.org/concepts"
  schema: "JSON-Schema (draft-06) definitions describe each YAML object type, and the zoo database loads the data against them. https://github.com/errorcorrectionzoo/eczoo_sitegen/blob/main/docs/eczoodb.md"
  provenance: "Each code entry cites its introducing references and keeps a _meta change log of contributors. https://github.com/errorcorrectionzoo/eczoo_data/blob/main/template.yml"
  collaborative: "Documented pull-request workflow with preview and maintainer review; contributors are credited in per-entry change logs and on the team page. https://github.com/errorcorrectionzoo/eczoo_data/blob/main/CONTRIBUTING.md"
---
