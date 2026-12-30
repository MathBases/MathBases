---
id: maximal-algebraic-connectivity-regular-graphs
location: "https://www.mathstat.dal.ca/~tkolokol/maxgraphs/"
title: "Maximally connected regular graphs of given diameter"
area:
  - combinatorics
  - spectral theory
msc:
  - "05C50"
  - "05C35"
  - "05C40"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
  - plain text
license: "none"
num_objects: 495
code_location: "https://www.mathstat.dal.ca/~tkolokol/maxgraphs/code/"
last_checked: 2026-12-19
short_description: "d-regular graphs of diameter D that attain the upper bound on algebraic connectivity, in graph6 and edge-list form, with the C search code and the paper."
authors:
  - name: Geoffrey Exoo
    homepage: "https://cs.indstate.edu/ge/"
    orcid: "https://orcid.org/0000-0003-2023-8887"
  - name: Theodore Kolokolnikov
    homepage: "https://www.mathstat.dal.ca/~tkolokol/"
  - name: Jeannette Janssen
    homepage: "https://www.mathstat.dal.ca/~janssen/"
    orcid: "https://orcid.org/0000-0002-0322-7855"
  - name: Timothy Salamon
companion_papers:
  - key: exoo2023attainable
    type: article
    authors:
      - family-names: Exoo
        given-names: Geoffrey
      - family-names: Kolokolnikov
        given-names: Theodore
      - family-names: Janssen
        given-names: Jeanette
      - family-names: Salamon
        given-names: Timothy
    title: "Attainable bounds for algebraic connectivity and maximally-connected regular graphs"
    year: 2023
    arxiv: "2307.07308"
references:
  - doi: 10.1002/jgt.23146
tags:
  - "algebraic connectivity"
  - "spectral gap"
  - "Laplacian eigenvalues"
  - "cubic graphs"
  - "girth"
  - "Alon-Boppana bound"
  - "Moore graphs"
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
