---
authors:
- name: Jason Grout
  homepage: https://jasongrout.org/
  email: jason@jasongrout.org
id: small-graph
redirect_from:
  - /d/small_graph
  - /dataset/small-graph
location: https://github.com/jasongrout/graph_database
area:
- combinatorics
compiled_by: computed
access:
- download
format:
- SQL
date_added: 2023-12-06
last_checked: 2026-12-18
short_description: "All graphs on at most 8 vertices, plus some extra graphs, with precomputed properties, as an SQL dump."
tags:
- graph theory
- "degree sequence"
- "graph invariants"
title: Small Graph Database
msc:
- "05C30"
- "05C07"
license: "none"
completeness: "Contains all graphs on at most 8 vertices, plus some unspecified extra graphs."
badges:
- downloadable2
- content_documentation
- schema
- completeness_guarantee
- collaborative
badge_evidence:
  downloadable: "The complete database is a single ~23 MB MySQL dump in a public GitHub repository; the schema is not documented beyond the SQL itself. https://github.com/jasongrout/graph_database/blob/master/graph-database.sql"
  content_documentation: "README states it covers all graphs on at most 8 vertices with precomputed properties for filtering. https://github.com/jasongrout/graph_database"
  schema: "CREATE TABLE statements name and type the columns (graph6 key, degree stats, ...), but the meanings are not documented. https://github.com/jasongrout/graph_database/blob/master/graph-database.sql"
  completeness_guarantee: "Scope stated: all graphs with <=8 vertices plus unspecified extra graphs. https://github.com/jasongrout/graph_database"
  collaborative: "GitHub issues are enabled. https://github.com/jasongrout/graph_database/issues"
---

Database of all graphs with 8 or fewer vertices, plus some extra graphs.  For each graph, we record a number of pieces of data, so you can filter for all graphs having certain characteristics.