---
id: covering-array-tools-table-best-known
location: "https://coveringarraytools.org/"
title: "Covering Array Tools: table of best known covering arrays"
area:
  - combinatorics
msc:
  - "05B15"
  - "05B40"
kind: record table
compiled_by: community
access:
  - search
  - download
searchable: true
format:
  - CSV
  - JSON
  - plain text
verification:
  - proven
  - certified
license: CC-BY-4.0
license_note: "Covers the compiled table and the arrays built by the project; the 85 arrays copied from Aaron Dwyer's CA_Database remain under GPL-3.0."
num_objects: 19085
code_location: "https://github.com/chrispbsmolen/ca-tools"
start_date: 2026
mirrors:
  - "https://github.com/chrispbsmolen/ca-tools"
  - "https://doi.org/10.5281/zenodo.24168008"
last_checked: 2026-12-19
completeness: >
  Smallest known sizes CA(N; t, k, v) for strengths 2 to 6 with up to 25
  symbols and binary arrays of strengths 7 to 10, for up to 100,000 columns,
  with proven lower bounds; each size is either verified against an explicit
  array or certificate, or cited from the literature.
short_description: "Best known sizes of covering arrays CA(N; t, k, v), with proven lower bounds, credits, constructions and checked arrays to download."
contact_email: contact@coveringarraytools.org
authors:
  - name: Christopher Smolen
    orcid: "https://orcid.org/0009-0002-9537-7961"
related:
  - id: covering-array-tables
    relation: overlaps
doi: 10.5281/zenodo.24168008
version: "table-2026.11.14"
version_date: 2026-11-14
changelog: "https://github.com/chrispbsmolen/ca-tools/releases"
references:
  - doi: 10.5281/zenodo.23751687
tags:
  - "combinatorial testing"
  - "combinatorial design"
  - "covering array number"
  - "CAN(t,k,v)"
  - "lower bounds"
citation:
  - key: smolen2026catools
    type: data
    authors:
      - family-names: Smolen
        given-names: Christopher
    title: "ca-tools: a maintained table of covering arrays, with checked arrays and the tools that verify them"
    version: table-2026.11.14
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.24229301
    url: https://coveringarraytools.org/
badges:
  - citable3
  - versioned3
  - has_labels
  - downloadable3
  - has_license3
  - has_code3
  - content_documentation3
  - schema2
  - completeness_guarantee
  - provenance3
  - data_validation2
  - archived2
  - collaborative3
---

A maintained table of the smallest known covering arrays CA(N; t, k, v): N rows and k columns over v symbols such that every choice of t columns shows every combination of symbols. It covers strengths 2 to 6 with up to 25 symbols and binary arrays of strengths 7 to 10, for up to 100,000 columns. On 2026-12-19 the site reported 19,085 entries, 4,916 verified entries, 3,977 arrays to download and 171 optimal sizes.

Each size is marked verified (an explicit array or construction certificate was checked exactly) or cited (traceable to a publication or to Colbourn's tables), with proven lower bounds beside it and a credit naming who built the array and the methods it builds on. There is a page per strength and alphabet, a size lookup, a page per array, and pages for methods, the library of papers, contributors and a dated log of improvements.

The whole table is in `table/ca_table.csv` in the GitHub repository, with lower bounds, conventions and per-page CSV and JSON files. New records arrive as pull requests or by a submission form and are checked automatically; each release is deposited on Zenodo.
