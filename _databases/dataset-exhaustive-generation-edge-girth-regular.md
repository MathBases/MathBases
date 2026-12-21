---
id: dataset-exhaustive-generation-edge-girth-regular
location: "https://doi.org/10.5281/zenodo.14618076"
title: "Dataset for Exhaustive generation of edge-girth-regular graphs"
area:
  - combinatorics
msc:
  - "05C85"
  - "05C38"
  - "05C30"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
  - plain text
license: CC-BY-4.0
size: 1700000
is_compressed: true
code_location: "https://github.com/JorikJooken/edgeGirthRegularGraphs"
doi: 10.5281/zenodo.14618075
start_date: 2025
mirrors:
  - "https://github.com/JorikJooken/edgeGirthRegularGraphs"
last_checked: 2026-12-19
short_description: "Edge-girth-regular graphs found in the paper Exhaustive generation of edge-girth-regular graphs, in graph6 format with their parameters, together with the generation code."
authors:
  - name: Jan Goedgebeur
    orcid: "https://orcid.org/0000-0001-8984-2463"
    homepage: "https://people.cs.kuleuven.be/~jan.goedgebeur/"
  - name: Jorik Jooken
    orcid: "https://orcid.org/0000-0002-5256-1921"
    homepage: "https://people.cs.kuleuven.be/~jorik.jooken/"
companion_papers:
  - key: goedgebeur2024exhaustive
    type: article
    authors:
      - family-names: Goedgebeur
        given-names: Jan
      - family-names: Jooken
        given-names: Jorik
    title: "Exhaustive generation of edge-girth-regular graphs"
    year: 2024
    arxiv: "2401.08271"
tags:
  - "egr graphs"
  - "extremal graphs"
  - "cycles"
citation:
  - key: goedgebeur2025egrdata
    type: data
    authors:
      - family-names: Goedgebeur
        given-names: Jan
      - family-names: Jooken
        given-names: Jorik
    title: Dataset for Exhaustive generation of edge-girth-regular graphs
    publisher: Zenodo
    year: 2025
    doi: 10.5281/zenodo.14618076
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - has_code2
  - content_documentation
  - schema
  - provenance
  - archived2
---

Code and data for "Exhaustive generation of edge-girth-regular graphs" (Goedgebeur and Jooken), as one
1.7 MB zip file with Code and Data directories; the same material is in a GitHub repository.

The edge-girth-regular graphs egr(v,k,g,λ) found in the paper are stored in graph6 format, split into
graphs on at most 250 vertices and graphs on more than 250 vertices, each with a text file giving the
parameters (v, k, g, λ) of every graph. The code generates connected edge-girth-regular graphs on at
most 64 vertices, and a separate program computes the parameters of arbitrarily large graphs given in
graph6 format.
