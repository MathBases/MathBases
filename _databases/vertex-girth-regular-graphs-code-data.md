---
id: vertex-girth-regular-graphs-code-data
location: "https://github.com/JorikJooken/vertexGirthRegularGraphs"
title: "Vertex-girth-regular graphs: code and data"
area:
  - combinatorics
msc:
  - "05C35"
  - "05C30"
  - "05C38"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
  - plain text
license: "none"
num_objects: 197
code_location: "https://github.com/JorikJooken/vertexGirthRegularGraphs"
start_date: 2024
last_checked: 2026-12-19
short_description: "The 197 vertex-girth-regular graphs found in the paper of Jajcay, Jooken and Porupsánszki, in graph6, with the C programs that generate them."
authors:
  - name: Robert Jajcay
  - name: Jorik Jooken
    homepage: "https://people.cs.kuleuven.be/~jorik.jooken/"
    orcid: "https://orcid.org/0000-0002-5256-1921"
  - name: István Porupsánszki
companion_papers:
  - key: jajcay2024vertex
    type: article
    authors:
      - family-names: Jajcay
        given-names: Robert
      - family-names: Jooken
        given-names: Jorik
      - family-names: Porupsánszki
        given-names: István
    title: "On vertex-girth-regular graphs: (Non-)existence, bounds and enumeration"
    year: 2024
    arxiv: "2408.14557"
tags:
  - "vgr graphs"
  - "cycles"
  - "cages"
  - "exhaustive generation"
badges:
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - provenance
---

A vgr(v,k,g,λ)-graph is a k-regular graph of girth g on v vertices in which every vertex lies on exactly λ cycles of length g. The repository accompanies the paper "On vertex-girth-regular graphs: (Non-)existence, bounds and enumeration" and holds the 197 vertex-girth-regular graphs found there, from 4 to 96 vertices, in `Data/vertexGirthRegularGraphs.g6`. The companion file `Data/commentsPerGraph.txt` gives v, k, g and λ for each graph, one line per graph.

The `Code` directory has C programs that generate all connected vgr(v,k,g,λ)-graphs for fixed parameters on at most 64 vertices, and a C++ program that computes v, k, g and λ for any list of regular graphs in graph6.
