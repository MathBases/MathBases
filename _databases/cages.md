---
id: cages
location: "https://aeb.win.tue.nl/graphs/cages/cages.html"
title: "Cages"
area:
  - combinatorics
msc:
  - "05C35"
  - "05C38"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - plain text
  - HTML
license: "none"
num_objects: 47
last_checked: 2026-12-19
short_description: "Table of the known orders v(k,g) of (k,g)-cages, and 47 cages given as adjacency lists with group orders, distance distributions and spectra."
authors:
  - name: Andries Brouwer
    homepage: "https://aeb.win.tue.nl/"
related:
  - id: brouwer-tables-graphs-codes
    relation: part of
  - id: dynamic-cage-survey
    relation: overlaps
references:
  - doi: 10.1007/978-3-642-74341-2
tags:
  - "girth"
  - "regular graphs"
  - "cubic graphs"
  - "Moore bound"
  - "Petersen graph"
  - "Heawood graph"
  - "McGee graph"
  - "generalized polygons"
badges:
  - downloadable
  - content_documentation2
  - schema
  - provenance2
---

A (k,g)-cage is a k-regular graph of girth g with the least possible number of vertices v(k,g). The page describes the
infinite families (cycles, complete and complete bipartite graphs, incidence graphs of projective planes, generalized
quadrangles and hexagons), tabulates all known values of v(k,g) outside these families for valency 3 to 7, and explains,
with references, who found each cage and who proved it unique or counted the cages (for example the 18 (3,9)-cages and the
3 (3,10)-cages).

A data section gives each known cage with a serial number, valency, girth, number of vertices, order of the automorphism
group, orbit sizes, distance distribution around each vertex and spectrum, each linked to a plain-text adjacency list.
The page also discusses spectral bounds on the excess over the Moore bound.
