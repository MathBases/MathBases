---
id: graph-partitioning-archive
location: "https://chriswalshaw.co.uk/partition/"
title: "The Graph Partitioning Archive"
area:
  - combinatorics
  - optimization and control
kind: record table
compiled_by: community
start_date: 2000
last_checked: 2026-12-17
short_description: "Best partitions found to date for 34 benchmark graphs, into 2 to 64 parts at 0%, 1%, 3% and 5% imbalance, with the method that produced each."
authors:
  - name: Chris Walshaw
    homepage: "https://chriswalshaw.co.uk/"
references:
  - paper: "A. J. Soper, C. Walshaw and M. Cross. A Combined Evolutionary Search and Multilevel Optimisation Approach to Graph Partitioning. J. Global Optimization 29(2), 2004, pp. 225-241."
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
