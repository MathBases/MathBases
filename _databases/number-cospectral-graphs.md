---
id: number-cospectral-graphs
location: "https://aeb.win.tue.nl/graphs/cospectral/cospectralA.html"
title: "Number of cospectral graphs"
area:
  - combinatorics
  - spectral theory
msc:
  - "05C50"
kind: dataset
compiled_by: computed
format:
  - HTML
verification: proven
license: "none"
last_checked: 2026-12-19
completeness: >
  Counts for all simple graphs on at most 12 vertices, with respect to the adjacency matrix only.
short_description: "Numbers of graphs, distinct characteristic polynomials and graphs with a cospectral mate (adjacency matrix) for all graphs on up to 12 vertices, also split by number of edges."
related:
  - id: brouwer-tables-graphs-codes
    relation: part of
authors:
  - name: Andries Brouwer
    homepage: "https://aeb.win.tue.nl/"
companion_papers:
  - key: brouwer2009cospectral
    type: article
    authors:
      - family-names: Brouwer
        given-names: A. E.
      - family-names: Spence
        given-names: E.
    title: "Cospectral Graphs on 12 Vertices"
    year: 2009
    journal: "The Electronic Journal of Combinatorics"
    volume: 16
    issue: 1
    doi: "10.37236/258"
references:
  - doi: 10.1016/S0195-6698(03)00100-8
tags:
  - "cospectral mate"
  - "characteristic polynomial"
  - "adjacency matrix"
  - "graph spectra"
  - "isospectral"
badges:
  - content_documentation
  - completeness_guarantee
  - provenance
  - data_validation
---

For each n up to 12 the main table gives the number of graphs on n vertices, the number of distinct characteristic
polynomials of their adjacency matrices, and the number of graphs that have a cospectral mate. Starred entries for n = 9,
10 and 11 differ slightly from the values of Haemers and Spence (2004); the page states that the whole table has since been
confirmed by Spence, and that the n = 9 entry agrees with Godsil and McKay.

Further tables give the number of characteristic polynomials shared by exactly m graphs (up to n = 10, with the largest
cospectral families for n = 11 and 12), and all of the data again subdivided by number of edges, with explicit examples
of small cospectral pairs and triples. A side page counts simple graphs by numbers of vertices, edges and triangles.
