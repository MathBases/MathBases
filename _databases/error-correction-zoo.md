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
last_checked: 2026-12-18
searchable: true
license: CC-BY-SA-4.0
short_description: "Repository and taxonomy of schemes to robustly store and process classical or quantum information."
authors:
  - name: Victor V. Albert
    homepage: "https://sites.google.com/site/victorvalbert/home"
    orcid: "https://orcid.org/0000-0002-0335-9508"
  - name: Philippe Faist
    homepage: "https://phfaist.com/"
    orcid: "https://orcid.org/0000-0003-1696-6400"
area:
- combinatorics
msc:
  - "94B"
  - "81P73"
  - "94-11"
kind: knowledge base
compiled_by: community
tags:
  - coding theory
  - "quantum error correction"
  - "quantum codes"
  - "stabilizer codes"
  - "error-correcting codes"
  - "fault tolerance"
companion_papers:
  - key: albert2026handbook
    type: article
    authors:
      - family-names: Albert
        given-names: Victor V.
      - family-names: Faist
        given-names: Philippe
    title: "Handbook of Error-Correcting Codes"
    year: 2026
    arxiv: "2606.11484"
citation:
  - key: errorcorrectionzoo
    type: database
    editors:
      - family-names: Albert
        given-names: Victor V.
      - family-names: Faist
        given-names: Philippe
    title: The Error Correction Zoo
    publisher: arXiv
    year: 2026
    doi: 10.48550/arXiv.2606.11484
    arxiv: "2606.11484"
    url: "https://errorcorrectionzoo.org/"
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
