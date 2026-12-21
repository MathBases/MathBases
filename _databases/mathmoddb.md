---
id: mathmoddb
location: "https://portal.mardi4nfdi.de/wiki/MathModDB"
title: "MathModDB"
area:
  - mathematical physics
  - numerical analysis
  - analysis of PDEs
msc:
  - "00A71"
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
license: CC-BY-4.0
num_objects: 2226
code_location: "https://github.com/MaRDI4NFDI/MathModDB"
mirrors:
  - "https://github.com/MaRDI4NFDI/MathModDB"
related:
  - id: mardi-portal-knowledge-graph
    relation: part of
doi: 10.5281/zenodo.14887874
version: "2.0.0"
version_date: 2026-08-05
changelog: "https://github.com/MaRDI4NFDI/MathModDB/releases"
companion_papers:
  - "2606.27933"
references:
  - doi: 10.1007/978-3-031-81974-2_8
  - doi: 10.1007/978-3-031-65990-4_14
  - doi: 10.52825/cordi.v1i.255
last_checked: 2026-12-18
short_description: "An ontology and knowledge graph of mathematical models, with their formulas, quantities, computational tasks and research problems, hosted on the MaRDI Portal."
authors:
  - name: Aurela Shehu
    orcid: "https://orcid.org/0000-0002-1994-0612"
  - name: Björn Schembera
    orcid: "https://orcid.org/0000-0003-2860-6621"
    homepage: "https://www.ians.uni-stuttgart.de/institute/team/Schembera-00001/"
  - name: Burkhard Schmidt
    orcid: "https://orcid.org/0000-0002-9658-499X"
    homepage: "https://www.wias-berlin.de/people/schmidt/"
  - name: Christine Biedinger
    orcid: "https://orcid.org/0009-0002-5082-8386"
  - name: Jochen Fiedler
    orcid: "https://orcid.org/0000-0002-9176-780X"
  - name: Marco Reidelbach
    orcid: "https://orcid.org/0000-0002-1919-1834"
  - name: Thomas Koprucki
    orcid: "https://orcid.org/0000-0001-6235-9412"
    homepage: "https://www.wias-berlin.de/~koprucki/"
tags:
  - "mathematical models"
  - "ontology"
  - "knowledge graph"
  - "MaRDI"
  - "research problems"
  - "computational tasks"
  - "quantities"
citation:
  - key: shehu2026mathmoddb
    type: software
    authors:
      - family-names: Shehu
        given-names: Aurela
      - family-names: Schembera
        given-names: Björn
      - family-names: Schmidt
        given-names: Burkhard
      - family-names: Biedinger
        given-names: Christine
      - family-names: Fiedler
        given-names: Jochen
      - family-names: Reidelbach
        given-names: Marco
      - family-names: Koprucki
        given-names: Thomas
    title: MathModDB - An Ontology and Knowledge Graph for Mathematical Models
    version: v2.0.0
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.22010129
badges:
  - citable3
  - versioned
  - downloadable3
  - has_api
  - has_license
  - has_code
  - content_documentation2
  - schema2
  - provenance
  - archived2
  - collaborative2
---

MathModDB is the database of mathematical models of the Mathematical Research Data Initiative
(MaRDI). An OWL ontology defines classes for mathematical models, formulations (formulas),
quantities and quantity kinds, computational tasks, research problems, academic disciplines and
publications, and the relations between them; the knowledge graph populates it with models from
applied mathematics, physics, engineering and other fields. In December 2026 the portal page lists
238 models, 750 formulas, 837 quantities, 179 computational tasks, 108 research problems,
51 disciplines, 63 quantity kinds and 171 publications: 2226 individuals and 27,100 statements.

The master copy lives in the Wikibase-powered MaRDI Portal, where it can be browsed and queried
through the portal's SPARQL endpoint (example queries are provided). Snapshots of the ontology and
data are exported as OWL (RDF/XML) to the GitHub repository and released on Zenodo (version 2.0.0,
July 2026) under CC BY 4.0, with a CITATION.cff file.
