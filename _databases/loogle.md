---
id: loogle
location: "https://loogle.lean-lang.org/"
title: "Loogle"
area:
  - logic
msc:
  - "68V20"
  - "68V15"
kind: tool
compiled_by: computed
access:
  - search
  - API
software:
  - Lean
code_location: "https://github.com/nomeata/loogle"
searchable: true
authors:
  - name: Joachim Breitner
    homepage: "https://github.com/nomeata"
    orcid: "https://orcid.org/0000-0003-3753-6821"
last_checked: 2026-12-18
short_description: "A search engine for Lean and Mathlib declarations by constant, name substring, subexpression pattern or conclusion shape."
tags:
  - "Mathlib"
  - "lemma search"
  - "formalized mathematics"
  - "type signature search"
badges:
  - versioned
  - has_api
  - fm_connection
  - has_code2
  - content_documentation
---

Loogle searches the definitions and theorems of Lean and Mathlib. A query can name constants that must
appear in a statement (`Real.sin`), a substring of the declaration name (`"differ"`), a subexpression
pattern with placeholders and metavariables (`_ * (_ ^ _)`, `Real.sqrt ?a * Real.sqrt ?a`), or the shape
of the conclusion (`|- tsum _ = _ * tsum _`); several filters separated by commas are combined. Results
give each declaration's name, type, module and docstring, and link to the Mathlib documentation.

The page states which Loogle revision and which Mathlib commit it is serving. Results are also available
as JSON at `/json?q=...`, with no stability guarantee for the format, and Loogle can be used from the
command line, from VS Code and Neovim, through the `#loogle` command of LeanSearchClient and through a
Zulip bot. The source code is on GitHub under the Apache 2.0 license; the service is run by the Lean FRO.
