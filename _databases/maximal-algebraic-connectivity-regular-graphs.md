---
id: maximal-algebraic-connectivity-regular-graphs
location: "https://www.mathstat.dal.ca/~tkolokol/maxgraphs/"
title: "Maximally connected regular graphs of given diameter"
area:
  - combinatorics
  - spectral theory
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
  - plain text
num_objects: 495
code_location: "https://www.mathstat.dal.ca/~tkolokol/maxgraphs/code/"
last_checked: 2026-12-17
short_description: "d-regular graphs of diameter D that attain the upper bound on algebraic connectivity, in graph6 and edge-list form, with the C search code and the paper."
authors:
  - name: Geoffrey Exoo
  - name: Theodore Kolokolnikov
  - name: Jeanette Janssen
  - name: Timothy Salamon
companion_papers:
  - "2307.07308"
references:
  - doi: 10.1002/jgt.23146
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - provenance
---

Regular graphs of degree d and diameter D whose algebraic connectivity (the second Laplacian eigenvalue) attains
the upper bound derived in the companion paper. The 20 files are named d-D-n (degree, diameter, number of
vertices), for example 3-7-44 holds the 45 cubic graphs of diameter 7 on 44 vertices that attain the bound. They
cover cubic graphs of diameter 5 to 9 (on 20 to 92 vertices; the 3-9-92 file holds 405 graphs), 4-regular graphs
of diameter 4 on 16 to 32 vertices, and one 6-regular graph of diameter 4 on 44 vertices.

Each set is given in graph6 format and as a text file with one graph per line as a list of edges. The C programs
in the code folder implement the stochastic hill-climbing search described in the paper, which combines it with
exhaustive search.
