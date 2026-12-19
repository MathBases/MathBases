---
id: mmlkg-mizar-mathematical-library-knowledge-graph
location: "https://mmlkg.uwb.edu.pl/"
title: "MMLKG: Mizar Mathematical Library Knowledge Graph"
area:
  - logic
  - general mathematics
msc:
  - "68V35"
  - "68T30"
kind: dataset
compiled_by: computed
access:
  - download
  - API
format:
  - CSV
  - XML
  - RDF
license: "CC-BY-4.0"
size: 2273474625
is_compressed: true
start_date: 2023
code_location: "https://github.com/lszeremeta/mizgra"
contact_email: mmlkg@uwb.edu.pl
short_description: "A property-graph knowledge graph of the definitions, statements and proofs of the Mizar Mathematical Library, queryable in a public Neo4j browser and downloadable from figshare."
authors:
  - name: Dominik Tomaszuk
    homepage: "https://domel.github.io/"
    orcid: "https://orcid.org/0000-0003-1806-067X"
  - name: Łukasz Szeremeta
    orcid: "https://orcid.org/0000-0002-6635-0623"
  - name: Artur Korniłowicz
    homepage: "http://math.uwb.edu.pl/~arturk/"
    orcid: "https://orcid.org/0000-0002-4565-9082"
mirrors:
  - "https://doi.org/10.6084/m9.figshare.23528316.v1"
related:
  - id: mizar-mathematical-library
    relation: derived from
doi: 10.6084/m9.figshare.23528316
version: "1"
version_date: 2023-06-16
companion_papers:
  - "10.1038/s41597-023-02681-3"
last_checked: 2026-12-18
tags:
  - "MML"
  - "property graph"
  - "formalized mathematics"
  - "linked data"
  - "theorem references"
badges:
  - citable3
  - versioned
  - has_labels
  - downloadable2
  - has_api
  - fm_connection
  - has_code2
  - content_documentation2
  - schema
  - provenance
  - archived2
---

MMLKG represents the Mizar Mathematical Library as a knowledge graph: structures, attributes, predicates, definitions, redefinitions, registrations, theorems and references, with nodes carrying their MML identifiers (for example the theorem JORDAN:21). It is generated from the library's ESX (Even More Strict Mizar) files by the mizgra tool, with relationship CSV files from csvrelgen and metadata from metadata_gen.

The graph can be queried in Cypher through a public Neo4j browser (no authentication), and the site gives example queries. The figshare deposit (version 1, June 2023, a 2.27 GB zip) contains the GraphML graph for loading into graph databases, the CSV relationship files, statistics in JSON, XML metadata with XSD schemas, and an N-Triples file of links to external RDF resources. The tool repositories are under the MIT licence.
