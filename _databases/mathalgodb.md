---
id: mathalgodb
location: "https://mathalgodb.mardi4nfdi.de/"
title: "MathAlgoDB"
area:
  - numerical analysis
  - optimization and control
msc:
  - "65-11"
  - "68T30"
kind: knowledge base
compiled_by: curated
access:
  - search
  - download
  - API
searchable: true
format:
  - RDF
license: "none"
num_objects: 1958
short_description: "A knowledge graph linking numerical algorithms to the problems they solve, the software implementing them, benchmarks and publications, with SPARQL access and RDF downloads."
authors:
  - name: MaRDI Task Area 2
    homepage: "https://www.mardi4nfdi.de/"
    type: "organization"
references:
  - url: "https://portal.mardi4nfdi.de/wiki/MathAlgoDB_Knowledge_Graph_for_Scientific_Computing"
last_checked: 2026-12-18
tags:
  - "numerical algorithms"
  - "knowledge graph"
  - "SPARQL"
  - "MaRDI"
  - "benchmarks"
  - "model order reduction"
  - "Runge-Kutta methods"
  - "numerical linear algebra"
badges:
  - downloadable3
  - has_api
  - content_documentation
  - schema2
  - collaborative2
---

MathAlgoDB is a MaRDI knowledge graph for numerical algorithms. It relates five classes defined in its ontology: problems, algorithms, benchmarks, software and publications. When checked it listed 507 algorithms, 167 problems, 66 benchmarks, 97 software packages and 1121 publications, contributed by editors in topic areas such as numerical linear algebra, model order reduction, Runge-Kutta methods, tomography and optimization.

The web front end offers semantic and full-text search and a browsable index. The ontology, the data, or both can be downloaded in Turtle, RDF/XML or N-Triples, and a public SPARQL query endpoint is documented with an example query. The data is stored as RDF and served by Apache Jena Fuseki. Users can suggest a new topic by pointing to a key reference; the team then builds a basic graph for review.
