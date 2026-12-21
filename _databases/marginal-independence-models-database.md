---
id: marginal-independence-models-database
location: "https://mathrepo.mis.mpg.de/MarginalIndependence/index.html"
title: "Database of marginal independence models"
area:
  - statistics
  - algebraic geometry
  - combinatorics
msc:
  - "62R01"
  - "13P25"
  - "14M25"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Macaulay2
  - Julia
format:
  - plain text
license: "none"
code_location: "https://github.com/taboege/CI-models-from-graphs"
mirrors:
  - "https://github.com/taboege/CI-models-from-graphs/tree/master/DATA"
start_date: 2021
date_added: 2026-12-18
last_checked: 2026-12-19
completeness: >
  Simplicial complexes on 3 to 6 vertices up to isomorphism, each containing all singletons, with binary
  random variables; ED and ML degrees where computed; ideal data for matroids on 7 elements up to isomorphism.
short_description: "For every simplicial complex on up to six vertices, the toric ideal of its binary marginal independence model (dimension, codimension, degree, generator degrees) and its Euclidean distance and maximum likelihood degrees where computed."
contact_email: "tobias.boege@mis.mpg.de"
authors:
  - name: Tobias Boege
    homepage: "https://taboege.de/"
    orcid: "https://orcid.org/0000-0001-7284-1827"
  - name: Sonja Petrović
    homepage: "http://math.iit.edu/~spetrov1/"
    orcid: "https://orcid.org/0000-0002-4784-4169"
  - name: Bernd Sturmfels
    homepage: "https://math.berkeley.edu/~bernd/"
companion_papers:
  - key: boege2021marginal
    type: article
    authors:
      - family-names: Boege
        given-names: Tobias
      - family-names: Petrović
        given-names: Sonja
      - family-names: Sturmfels
        given-names: Bernd
    title: "Marginal Independence Models"
    year: 2021
    arxiv: "2112.10287"
  - key: boege2022marginal
    type: conference-paper
    authors:
      - family-names: Boege
        given-names: Tobias
      - family-names: Petrović
        given-names: Sonja
      - family-names: Sturmfels
        given-names: Bernd
    title: "Marginal Independence Models"
    year: 2022
    collection-title: "Proceedings of the 2022 International Symposium on Symbolic and Algebraic Computation"
    start: 263
    end: 271
    doi: "10.1145/3476446.3536193"
tags:
  - "toric ideals"
  - "simplicial complexes"
  - "ML degree"
  - "ED degree"
  - "matroids"
  - "maximum likelihood degree"
  - "Euclidean distance degree"
badges:
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
  - data_validation
---

Database accompanying "Marginal independence models" by Boege, Petrović and Sturmfels (ISSAC 2022). A
simplicial complex on n vertices defines the model of distributions of n discrete random variables whose
marginals over each face are completely independent; after a linear change to Möbius coordinates its
ideal is toric.

The plain-text files `MarginalIndependence-3.txt` to `MarginalIndependence-6.txt` list the complexes up
to isomorphism, one per line: 5, 20, 180 and 16143 complexes for n = 3, 4, 5, 6. Each record gives

- the facets of the complex, its dimension, f-vector and numbers of faces and facets
- whether it is pure, a matroid, or the complex of forests of a simple graph
- for the toric ideal of the binary model: dimension, codimension, degree and the number of minimal
  generators in each degree
- the affine and projective Euclidean distance degrees and the maximum likelihood degree, where computed

Degrees marked with a trailing `+` are certified lower bounds where the homotopy continuation results were
not fully consistent. A further file, `matroids-7-betti-mingens.txt`, gives for each matroid on 7
elements (up to isomorphism) the dimension, codimension and degree of its binary ideal and its Betti
table. The Macaulay2 package MarginalIndependenceModels and the Julia scripts used for the degrees are on
the page and on GitHub.
