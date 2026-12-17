---
id: math-theorem-search
location: "https://theoremsearch.com/"
title: "TheoremSearch"
area:
  - general mathematics
kind: tool
compiled_by: computed
access:
  - search
  - download
  - API
license: CC-BY-SA-4.0
start_date: 2025
last_checked: 2026-12-17
searchable: true
short_description: "Semantic search over millions of theorem statements extracted from arXiv papers, the Stacks Project, ProofWiki and other sources"
authors:
  - name: Luke Alexander
  - name: Eric Leonen
    homepage: "https://github.com/ericleonen"
  - name: Sophie Szeto
  - name: Artemii Remizov
  - name: Ignacio Tejeda
    homepage: "https://www.ignaciotejeda.com/"
  - name: Jarod Alper
    homepage: "https://sites.math.washington.edu//~jarod/"
  - name: Giovanni Inchiostro
    homepage: "https://sites.math.washington.edu/~ginchios/"
  - name: Vasily Ilin
    homepage: "https://vilin97.github.io/"
related:
  - id: stacks-project
    relation: derived from
  - id: proofwiki
    relation: derived from
code_location: "https://github.com/uw-math-ai/arXiTeX"
companion_papers:
  - "2602.05216"
references:
  - url: "https://huggingface.co/datasets/uw-math-ai/theorem-search-dataset"
  - url: "https://huggingface.co/spaces/uw-math-ai/theorem-search"
badges:
  - citable
  - downloadable
  - has_api
  - has_license2
  - has_code2
  - content_documentation
  - schema2
  - provenance3
---

TheoremSearch, from the UW Math AI Lab, is a semantic search engine for individual theorem statements.
Statements are parsed from the LaTeX sources of arXiv papers and eight other sources (including the Stacks
Project and ProofWiki), each is summarized by a language model into a short natural-language "slogan",
and the slogans are embedded and indexed so that a natural-language query returns matching theorems. The
site reports 8.4 million indexed theorems; the paper describes a corpus of over 9.2 million theorems from
about 690,000 arXiv papers. The search started as a Hugging Face Space, which now points to this site.

A REST API is documented, with endpoints for search, paper lookup and a statement dependency graph.
The permissively licensed part of the corpus is downloadable from Hugging Face under CC BY-SA 4.0: 1,341,083
theorem statements with slogans from 209,777 papers, in Parquet files whose schema is documented,
including for each theorem its source paper, link, parsing method and the source's licence.
