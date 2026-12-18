---
id: database-halin-graphs
location: "https://cheddarmonk.org/maths/halin_graphs/"
title: "Database of Halin graphs"
area:
  - combinatorics
msc:
  - "05C30"
  - "05C10"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
license: "none"
num_objects: 5134216
num_datasets: 21
last_checked: 2026-12-18
completeness: "All Halin graphs on 4 to 24 vertices."
short_description: "Complete lists of the Halin graphs on 4 to 24 vertices in graph6 format, extending OEIS A346779."
authors:
  - name: Peter J. Taylor
references:
  - url: "https://oeis.org/A346779"
tags:
  - "planar graphs"
  - "trees"
  - "OEIS"
  - "A346779"
badges:
  - downloadable3
  - content_documentation2
  - completeness_guarantee2
  - provenance
---

Lists of the Halin graphs (a tree with at least four vertices and no vertex of degree 2, embedded in the
plane, with a cycle added through its leaves) on 4 to 24 vertices, one graph6 file per order; files for 20
or more vertices are gzipped. The counts run from 1 graph on 4 vertices to 3,218,221 graphs on 24 vertices,
and extended OEIS A346779, which previously stopped at 14 vertices.

The page describes the construction: suitable trees are built around their centre or bicentre, embedded in
all ways up to obvious symmetries, and duplicates are removed with nauty's graph hashing.
