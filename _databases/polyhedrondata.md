---
id: polyhedrondata
location: "https://reference.wolfram.com/language/ref/PolyhedronData.html"
title: "PolyhedronData (Wolfram Language)"
area:
  - metric geometry
msc:
  - "52B10"
  - "51M20"
compiled_by: curated
access:
  - API
software:
  - Mathematica
format:
  - Mathematica
start_date: 2007
last_checked: 2026-12-19
short_description: "Curated polyhedron data built into the Wolfram Language: named polyhedra and compounds in classes such as Platonic, Archimedean, Kepler-Poinsot, Johnson and uniform, with coordinates and combinatorial, geometric and graphical properties."
authors:
  - name: Wolfram Research
    type: organization
citation:
  - key: wolfram-polyhedrondata
    type: software
    authors:
      - name: Wolfram Research
    title: PolyhedronData
    year: 2007
    notes: "Wolfram Language function, updated 2026"
    url: https://reference.wolfram.com/language/ref/PolyhedronData.html
tags:
  - "polyhedra"
  - "Platonic solids"
  - "Archimedean solids"
  - "Johnson solids"
  - "Kepler-Poinsot polyhedra"
  - "uniform polyhedra"
  - "polyhedron compounds"
  - "Dehn invariant"
badges:
  - citable
  - versioned
  - has_labels
  - cas_connection2
  - content_documentation
  - schema2
---

A built-in Wolfram Language function giving curated data on polyhedra. `PolyhedronData[poly, "property"]` returns
a property of the polyhedron with standard name `poly` (such as "Dodecahedron" or "TruncatedCube"),
`PolyhedronData["class"]` lists the polyhedra in a class, and `PolyhedronData[All]` lists all available polyhedra.
Classes include Platonic, Archimedean and their duals, Kepler-Poinsot, Johnson and uniform polyhedra, and the
data includes polyhedron compounds.

Properties cover vertex coordinates (normalised to smallest edge length 1), edge and face indices, vertex, edge
and face counts and the number of nets, dual and convex hull, symmetry group, dihedral angles, circumradius,
inradius and midradius, Dehn invariant, inertia tensor, region and mesh representations, and ready-made
graphics. Using the data requires the Wolfram Language. The function was introduced in version 6.0 (2007) and
updated in many later versions, most recently 15.0 (2026).
