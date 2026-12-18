---
id: graph-partitioning-archive
location: "https://chriswalshaw.co.uk/partition/"
title: "The Graph Partitioning Archive"
area:
  - combinatorics
  - optimization and control
msc:
  - "68R10"
  - "90C27"
kind: record table
compiled_by: community
license: "none"
start_date: 2000
last_checked: 2026-12-18
short_description: "Best partitions found to date for 34 benchmark graphs, into 2 to 64 parts at 0%, 1%, 3% and 5% imbalance, with the method that produced each."
authors:
  - name: Chris Walshaw
    homepage: "https://chriswalshaw.co.uk/"
    orcid: "https://orcid.org/0000-0003-0253-7779"
companion_papers:
  - "10.1023/B:JOGO.0000042115.44455.f3"
tags:
  - "cut-weight"
  - "balanced partitioning"
  - "graph colouring"
  - "benchmark instances"
badges:
  - citable
  - content_documentation2
  - schema
  - provenance3
  - data_validation
  - collaborative2
---

A benchmark for graph partitioning algorithms, run since 2000. It was hosted at the University of Greenwich
and moved to chriswalshaw.co.uk in 2016. For each of 34 benchmark graphs (taken from various sources and
converted to the JOSTLE/CHACO/METIS format) and each of 2, 4, 8, 16, 32 and 64 parts, four tables give the
lowest cut-weight found with 0%, 1%, 3% and 5% allowed imbalance. Each entry has the form C (S') [M]: the
cut-weight, the weight of the largest part, and the software or method that produced it. A separate annexe
covers a graph-colouring test suite.

Researchers submit partition files, which are validated and added when they improve on a result; the method
codes link to the papers or software behind them. The graph and partition files are no longer linked from the
page: the maintainer sends a Google Drive link on request.
