---
id: parameters-distance-regular-graphs
location: "https://aeb.win.tue.nl/drg/drgtables.html"
title: "Parameters of distance-regular graphs (BCN tables)"
area:
  - combinatorics
msc:
  - "05E30"
  - "05C50"
kind: record table
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
num_objects: 1519
num_datasets: 22
related:
  - id: brouwer-tables-graphs-codes
    relation: part of
  - id: "non-feasible-intersection-arrays-distance-regular"
    relation: "overlaps"
last_checked: 2026-12-19
completeness: >
  Feasible intersection arrays of distance-regular graphs on at most 4096 vertices, as in the tables of Brouwer, Cohen
  and Neumaier with additions and corrections; extended files cover diameter 4 or 5 up to 16384 vertices and diameter at
  least 6 up to 65536 vertices.
short_description: "Machine-readable lists of feasible intersection arrays of distance-regular graphs on at most 4096 vertices, by diameter and type, updating the tables of Brouwer, Cohen and Neumaier."
contact_email: "aeb@cwi.nl"
authors:
  - name: Andries Brouwer
    homepage: "https://aeb.win.tue.nl/"
references:
  - doi: 10.1007/978-3-642-74341-2
tags:
  - "intersection arrays"
  - "feasible parameters"
  - "antipodal covers"
badges:
  - downloadable2
  - content_documentation
  - completeness_guarantee
  - provenance
  - collaborative2
---

The book "Distance-Regular Graphs" by Brouwer, Cohen and Neumaier (BCN) has tables of feasible parameter sets for
distance-regular graphs on at most 4096 vertices; tables for bipartite graphs of diameter 4 appeared in its additions and
corrections. This page gives that material in machine-readable form: 22 plain-text files IA3P, IA4A, ..., IA13, one
intersection array per line (for example `i(4,2,2; 1,1,2)`), split by diameter and by the suffixes P, A, B and C for
primitive, antipodal, bipartite, and both antipodal and bipartite. The page gives the number of arrays in each file.

Extended files list arrays for diameter 4 or 5 on at most 16384 vertices and for diameter 6 to 17 on at most 65536 vertices
(5290 arrays in all). The page also lists arrays that have since been ruled out, with references, and links to a separate
list of reasons for non-feasibility. Readers are asked to report further nonexistence results by email.
