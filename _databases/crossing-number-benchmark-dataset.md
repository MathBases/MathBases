---
id: crossing-number-benchmark-dataset
location: "https://github.com/Newcombe-math/crossing-number-benchmark"
title: "Crossing Number Benchmark Dataset"
area:
  - combinatorics
msc:
  - "05C10"
  - "68R10"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - plain text
  - XML
verification: proven
license: CC-BY-4.0
num_objects: 4750
version: "1.0"
version_date: 2026-03-06
changelog: "https://github.com/Newcombe-math/crossing-number-benchmark/releases"
start_date: 2026
last_checked: 2026-12-19
short_description: "Benchmark graphs from many families whose crossing numbers are known exactly, as edge lists and GraphML."
authors:
  - name: Alex Newcombe
    homepage: "https://www.flinders.edu.au/people/alex.newcombe"
    orcid: "https://orcid.org/0000-0002-4401-0951"
  - name: Michael Haythorpe
    homepage: "https://www.flinders.edu.au/people/michael.haythorpe"
    orcid: "https://orcid.org/0000-0001-8143-6583"
references:
  - arxiv: "1901.05155"
tags:
  - "generalized Petersen graphs"
  - "circulant graphs"
  - "complete multipartite graphs"
  - "Cartesian products"
  - "join products"
  - "Sierpinski graphs"
citation:
  - key: newcombe2026crossingbenchmark
    type: data
    authors:
      - family-names: Newcombe
        given-names: Alex
      - family-names: Haythorpe
        given-names: Michael
    title: Crossing Number Benchmark Dataset
    version: "1.0"
    year: 2026
    url: https://github.com/Newcombe-math/crossing-number-benchmark
badges:
  - citable
  - versioned
  - has_labels
  - downloadable3
  - has_license3
  - content_documentation2
  - schema
  - provenance
---

Benchmark instances for the crossing number problem, all with known optimal crossing numbers, collected
from the results summarised (with references to the original proofs) in the survey of Clancy, Haythorpe
and Newcombe. Each instance is given both as an edge list (`benchmark_set_el`) and in GraphML
(`benchmark_set_gml`); the repository has 4750 files in each.

Instances are named `TYPE_VERTS_EDGES_CR`, giving the number of vertices, the number of edges and the
known crossing number. The types are Cartesian products of small graphs on 4 to 7 vertices with paths,
cycles and stars (C4 to C7), circulant graphs (CI), complete multipartite graphs (CM), other Cartesian
products (CP), generalized Petersen graphs (GP), join products (JP), miscellaneous families (MI),
extended Sierpiński graphs (SI) and strong products (SP).
