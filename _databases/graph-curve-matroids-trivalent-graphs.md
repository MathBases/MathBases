---
id: graph-curve-matroids-trivalent-graphs
location: "https://mathrepo.mis.mpg.de/GraphCurveMatroids/index.html"
title: "Graph curve matroids of trivalent graphs"
area:
  - combinatorics
  - algebraic geometry
msc:
  - "05E14"
  - "05B35"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Macaulay2
format:
  - Macaulay2
  - plain text
license: CC-BY-4.0
num_objects: 112
size: 1574439
start_date: 2023
last_checked: 2026-12-18
completeness: "All connected simple trivalent (cubic) graphs with 4, 6, 8, 10 and 12 vertices, as taken from the House of Graphs cubic graph lists."
short_description: "Edge lists of the connected simple trivalent graphs with up to 12 vertices and the bases of their graph curve matroids, readable in Macaulay2."
authors:
  - name: Alheydis Geiger
    homepage: "https://www.mis.mpg.de/de/people/alheydis-geiger"
    orcid: "https://orcid.org/0009-0001-5843-3453"
  - name: Kevin Kühn
    homepage: "https://page.math.tu-berlin.de/~kuehn/"
    orcid: "https://orcid.org/0009-0002-4784-2101"
  - name: Raluca Vlad
    homepage: "https://sites.google.com/brown.edu/raluca-vlad"
    orcid: "https://orcid.org/0009-0009-4410-5385"
companion_papers:
  - key: geiger2023graph
    type: article
    authors:
      - family-names: Geiger
        given-names: Alheydis
      - family-names: Kuehn
        given-names: Kevin
      - family-names: Vlad
        given-names: Raluca
    title: "Graph Curve Matroids"
    year: 2023
    arxiv: "2311.08332"
references:
  - doi: 10.1007/s13366-026-00854-w
related:
  - id: house-graphs
    relation: derived from
contact_email: "geiger@mis.mpg.de"
tags:
  - "cubic graphs"
  - "canonical curves"
  - "self-dual matroids"
badges:
  - downloadable2
  - has_license2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
---

Auxiliary data for the paper "Graph curve matroids" by Geiger, Kühn and Vlad. A graph curve matroid is
defined on the vertex set of a graph and describes hyperplane sections of degenerate canonical curves;
for 2-connected trivalent graphs it is identically self-dual.

The page gives one file per vertex count (4, 6, 8, 10, 12) with the edge sets of the connected simple
trivalent graphs, taken from the House of Graphs, and a matching file with the bases of each graph's graph curve
matroid. The i-th entry of a graph file corresponds to the i-th entry of the matroid file. The files
hold 1, 2, 5, 19 and 85 graphs respectively (112 in all), and are read with Macaulay2's `value get`.
The Macaulay2 code that computes a graph curve matroid, and code that constructs a single basis
through a given vertex, are also provided.
