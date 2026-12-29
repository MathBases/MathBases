---
id: exact-johnson-solids
location: "https://zenodo.org/records/10729583"
title: "Exact Johnson Solids"
area:
  - metric geometry
  - combinatorics
msc:
  - "52B10"
  - "51M20"
compiled_by: computed
access:
  - download
software:
  - OSCAR
  - Julia
format:
  - JSON
license: CC-BY-4.0
num_objects: 92
size: 1400000
start_date: 2024
related:
  - id: visual-polyhedra
    relation: overlaps
doi: 10.5281/zenodo.10729582
last_checked: 2026-12-19
short_description: "Exact vertex, facet and incidence data over number fields, with floating-point approximations, for all 92 Johnson solids, in the MaRDI file format readable by OSCAR."
authors:
  - name: Zoe Geiselmann
    orcid: "https://orcid.org/0009-0009-9244-4752"
  - name: Alexej Jordan
  - name: Michael Joswig
    orcid: "https://orcid.org/0000-0002-4974-9659"
    homepage: "https://page.math.tu-berlin.de/~joswig/"
  - name: Bernd Sturmfels
    orcid: "https://orcid.org/0000-0002-6642-1479"
    homepage: "https://math.berkeley.edu/~bernd/"
  - name: Marta Panizzut
    orcid: "https://orcid.org/0000-0001-8631-6329"
    homepage: "https://martapanizzut.github.io"
  - name: Olivia Röhrig
references:
  - arxiv: "2309.00465"
  - doi: 10.4153/cjm-1966-021-8
  - doi: 10.1007/s10958-009-9655-0
tags:
  - "polyhedra"
  - "polytopes"
  - "regular polygons"
  - "number fields"
  - "vertices"
  - "facets"
citation:
  - key: geiselmann2024johnson
    type: data
    authors:
      - family-names: Geiselmann
        given-names: Zoe
      - family-names: Jordan
        given-names: Alexej
      - family-names: Joswig
        given-names: Michael
      - family-names: Sturmfels
        given-names: Bernd
      - family-names: Panizzut
        given-names: Marta
      - family-names: Röhrig
        given-names: Olivia
    title: Exact Johnson Solids
    publisher: Zenodo
    year: 2024
    doi: 10.5281/zenodo.10729582
badges:
  - citable2
  - versioned
  - downloadable3
  - cas_connection2
  - has_license3
  - content_documentation2
  - schema
  - provenance
  - archived2
---

Vertex, facet and incidence data for each of the 92 Johnson solids (convex polyhedra with regular faces, excluding the
Platonic and Archimedean solids and the regular prisms and antiprisms), one file per solid (j1 to j92). Coordinates are given exactly, as rationals or as
elements of an embedded number field, together with floating-point approximations and a description of the field
extension used.

The files use the MaRDI JSON file format produced by OSCAR serialization: in OSCAR, `load` returns the precise and the
floating-point polytope, and a short Julia script (johnson-load.jl, needing only the JSON package) reads the vertices,
facets, incidences or field without OSCAR. The README cites the classification by Johnson and Zalgaller and the exact
coordinates of Timofeenko, and notes errors it found in other online sources.
