---
id: arxiv-dataset
location: "https://www.kaggle.com/datasets/Cornell-University/arxiv"
title: "arXiv Dataset (Kaggle)"
area:
  - general mathematics
kind: dataset
compiled_by: computed
access:
  - download
  - API
format:
  - JSON
license: CC0-1.0
size: 5799438572
is_compressed: false
code_location: "https://github.com/mattbierbaum/arxiv-public-datasets"
last_checked: 2026-12-17
short_description: "A weekly updated JSON file with metadata (identifier, authors, title, abstract, categories, versions) for every arXiv article."
companion_papers:
  - "1905.00075"
tags:
  - "preprints"
  - "abstracts"
  - "bibliographic metadata"
badges:
  - versioned
  - has_labels2
  - downloadable3
  - has_api
  - has_license2
  - has_code
  - content_documentation
  - schema
  - provenance
---

A mirror of arXiv's article metadata published on Kaggle by Cornell University. The dataset is a single
JSON file, `arxiv-metadata-oai-snapshot.json` (about 5.8 GB at the time of checking), with one record
per paper giving the arXiv identifier, submitter, authors, title, comments, journal reference, DOI,
abstract, categories and version history. The arXiv identifier resolves to the abstract and PDF pages
on arxiv.org. The full PDFs and sources are not included but are available from a Google Cloud Storage
bucket described on the page.

The metadata is updated weekly; Kaggle numbers each update as a version (316 at the time of checking).
The metadata is released under CC0 1.0; licences of individual papers are set by arXiv. The data is
pulled with the arxiv-public-datasets tool.
