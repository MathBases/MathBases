---
id: numberdb
location: https://numberdb.org/
code_location: "https://github.com/numberdb/numberdb-website"
title: NumberDB
area:
- number theory
msc:
- "11Y60"
- "11-11"
compiled_by: community
access:
- search
- API
software:
- Python
- SageMath
license: CC-BY-SA-4.0
tags:
- inverse symbolic calculator
- "mathematical constants"
- "number identification"
- "p-adic numbers"
- "complex numbers"
- "digits"
authors:
- name: Benjamin Matschke
  email: benjaminmatschke@googlemail.com
  homepage: "https://bmatschke.github.io/math/"
  orcid: "https://orcid.org/0000-0003-0574-6840"
num_objects: 55055
date_added: 2025-05-09
last_checked: 2026-12-18
searchable: true
short_description: "A collaborative database of numbers (real, complex, p-adic and polynomials), searchable by their first digits."
format:
  - YAML
contact_email: "info@numberdb.org"
badges:
- citable
- versioned2
- has_labels2
- downloadable
- has_api2
- cas_connection2
- has_license2
- has_code2
- content_documentation2
- schema2
- provenance
- data_validation
- collaborative3
badge_evidence:
  citable: "Help says to credit NumberDB by T-number URL or a revision link; no author names in the recommended form. https://numberdb.org/help"
  versioned: "Every save records a revision with a required edit message, viewable in each table's history; revision links cite a particular version. https://numberdb.org/help"
  has_labels: "Tables get permanent T-numbers; renamed URLs redirect; entries keyed by fixed parameters. https://numberdb.org/help"
  downloadable: "Each table downloads whole as a YAML file; raw table data is also in the numberdb-data repository. https://numberdb.org/help"
  has_api: "Documented JSON API with curl examples, page size and next_after pagination, rate limits returning 429 with Retry-After, and error codes. https://numberdb.org/api/docs"
  cas_connection: "pip/sage -pip install numberdb; returns exact int/Fraction/interval values usable in Sage. https://numberdb.org/help"
  has_license: "Data CC BY-SA 4.0. https://numberdb.org/help"
  has_code: "Website/database builder public on GitHub under GPL-3.0. https://github.com/numberdb/numberdb-website"
  content_documentation: "Each table carries a Definition and Parameters section in its YAML. https://numberdb.org/help"
  schema: "YAML table format documented, values as text, '?' uncertainty convention, unknown entry fields preserved, likely misspellings of known keys rejected. https://numberdb.org/help"
  provenance: "Table format records sources (CITE references) for each table, and uploads record provenance headers. https://numberdb.org/help"
  data_validation: "Per-table rigour labels (proven, assumed-bound, heuristic, measured) with notes; verify() and /api/table/<tid>/audit checks. https://numberdb.org/help"
  collaborative: "New tables require board review before publication; newcomers' edits require review; every edit is attributed in table history and contributors are listed. https://numberdb.org/help"
---

NumberDB is a collaborative database of numbers. The underlying idea is that in practise, numbers are determined by their first 10 digits. That makes them searchable. NumberDB attempts to be a tool to identify numbers, and to show known descriptions. Which numbers are stored depends on their simplicity and their relevance.