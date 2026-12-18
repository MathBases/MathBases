---
id: leanexplore
location: "https://www.leanexplore.com/"
title: "LeanExplore"
area:
  - logic
msc:
  - "68V20"
kind: tool
compiled_by: computed
searchable: true
access:
  - search
  - API
  - download
software:
  - Python
  - Lean
format:
  - SQLite
code_location: "https://github.com/justincasher/lean-explore"
version: "20260714_172516"
version_date: 2026-07-14
changelog: "https://pub-48b75babc4664808b15520033423c765.r2.dev/manifest.json"
start_date: 2025
last_checked: 2026-12-18
short_description: "A search engine for declarations in Lean 4 packages such as Mathlib, combining semantic and lexical ranking, with a Python API and MCP server."
authors:
  - name: Justin Asher
    homepage: "https://justinasher.me"
companion_papers:
  - "2506.11085"
tags:
  - "Mathlib"
  - "Lean 4"
  - "semantic search"
  - "declarations"
  - "MCP server"
  - "premise retrieval"
badges:
  - citable
  - versioned
  - downloadable
  - has_api
  - fm_connection
  - has_code2
  - content_documentation
  - collaborative2
---

LeanExplore indexes the declarations of a selection of Lean 4 packages (currently Batteries, CSLib, FLT,
FormalConjectures, Init, Lean, Mathlib, PhysLean and Std) and lets users search them by formal statement
or informal description. Ranking fuses BM25 scores on declaration names with semantic search over
embeddings of AI-generated informal descriptions, boosts declarations that top results depend on, and by
default reranks the leading candidates with a cross-encoder.

Besides the website, the `lean-explore` Python package gives a remote API client, a command-line
interface and an MCP server for use with AI assistants; the hosted endpoint is rate-limited to 30
requests per client IP per minute. The index can be fetched with `lean-explore data fetch` as a dated,
versioned bundle (an SQLite database plus FAISS and BM25 indexes) to run the search locally, and the
repository documents the extraction pipeline that rebuilds the data from Lean sources.
