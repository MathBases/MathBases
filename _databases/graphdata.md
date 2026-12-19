---
id: graphdata
location: "https://reference.wolfram.com/language/ref/GraphData.html"
title: "GraphData (Wolfram Language)"
area:
  - combinatorics
msc:
  - "05C"
kind: dataset
compiled_by: curated
access:
  - API
software:
  - Mathematica
format:
  - Mathematica
start_date: 2007
last_checked: 2026-12-19
short_description: "Curated data on named and small graphs, with a large set of computed properties, built into the Wolfram Language."
authors:
  - name: Wolfram Research
    type: organization
citation:
  - key: wolfram-graphdata
    type: software
    authors:
      - name: Wolfram Research
    title: GraphData
    notes: Wolfram Language function, introduced 2007
    url: "https://reference.wolfram.com/language/ref/GraphData.html"
references:
  - url: "https://reference.wolfram.com/language/note/GraphDataSourceInformation.html"
tags:
  - "named graphs"
  - "graph invariants"
  - "chromatic number"
  - "graph polynomials"
  - "graph classes"
  - "Petersen graph"
badges:
  - citable
  - has_labels
  - cas_connection2
  - content_documentation2
  - schema
badge_evidence:
  citable: "'Cite this as' box on the documentation page."
---

GraphData is a built-in Wolfram Language function giving access to curated data on graphs. `GraphData[]`
lists the standard named graphs and `GraphData[All]` all available graphs; graphs can also be selected by
class (for example classes based on forbidden subgraphs) or by number of vertices, and are identified by
canonical names such as "PetersenGraph" or by indices such as {6, 125}.

`GraphData[g, property]` returns properties of a graph, and `GraphData["Properties"]` lists them. The
documentation describes a long list of properties, including counts (vertices, edges, faces, blocks,
bridges, cuts), colouring invariants (chromatic, edge chromatic and fractional chromatic numbers),
connectivity, cycles, adjacency matrices, polynomials, faces and drawings, and membership in graph classes.
`GraphData[g]` returns a Graph object.

The function was introduced in Mathematica 6.0 (2007) and the page lists updates in many later
versions. The documentation page gives a citation for the function.
