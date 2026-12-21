---
id: vertex-transitive-graphs-fewer-than-48
location: "https://doi.org/10.5281/zenodo.4010122"
title: "Vertex-transitive Graphs On Fewer Than 48 Vertices"
area:
  - combinatorics
  - group theory
msc:
  - "05C25"
  - "05E18"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
software:
  - SageMath
verification: proven
license: CC-BY-4.0
size: 11400000000
is_compressed: true
start_date: 2020
related:
  - id: cubic-vertex-transitive-graphs-up-1280
    relation: overlaps
doi: 10.5281/zenodo.4010121
version: "1.0.0"
version_date: 2020-09-01
last_checked: 2026-12-19
completeness: "All vertex-transitive graphs on 10 to 47 vertices, of every valency, connected or not."
short_description: "All vertex-transitive graphs on 10 to 47 vertices in graph6 format, one tar file per order."
authors:
  - name: Gordon Royle
    orcid: "https://orcid.org/0000-0003-2669-4437"
  - name: Derek Holt
    homepage: "https://warwick.ac.uk/fac/sci/maths/people/staff/derek_holt/"
    orcid: "https://orcid.org/0009-0008-6499-0505"
companion_papers:
  - key: holt2018census
    type: article
    authors:
      - family-names: Holt
        given-names: Derek
      - family-names: Royle
        given-names: Gordon
    title: "A Census of Small Transitive Groups and Vertex-Transitive Graphs"
    year: 2018
    arxiv: "1811.09015"
tags:
  - "transitive groups"
  - "Cayley graphs"
  - "census"
citation:
  - key: royle2020vertextransitive
    type: data
    authors:
      - family-names: Royle
        given-names: Gordon
      - family-names: Holt
        given-names: Derek
    title: Vertex-transitive Graphs On Fewer Than 48 Vertices
    version: "1.0.0"
    publisher: Zenodo
    year: 2020
    doi: 10.5281/zenodo.4010122
badges:
  - citable3
  - versioned
  - downloadable3
  - cas_connection
  - has_license3
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance
  - archived2
---

All vertex-transitive graphs on 10 to 47 vertices, constructed from the catalogue of transitive groups
of degree less than 48 described in Holt and Royle, "A census of small transitive groups and
vertex-transitive graphs" (J. Symbolic Comput. 101 (2020)).

The deposit has one tar file per order n, `alltrans<n>.tar`, about 11.4 GB in all. Each unpacks to
gzipped files `alltrans<n>_k=<d>.gz`, one per valency d, holding one graph per line in graph6 format,
which SageMath reads directly with `Graph("...")`. No redundancy is removed: every feasible valency from 0
to n−1 is stored, so both a graph and its complement, and disconnected graphs, are included.
