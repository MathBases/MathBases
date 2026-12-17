---
authors:
- homepage: https://primoz.potocnik.xyz/
  name: "Primo\u017E Poto\u010Dnik"
id: graphs-prescribed-symmetry-type
location: https://graphsym.net/
title: Datasets of Highly Symmetric Objects
short_description: Lists of graphs of a prescribed symmetry type and valence, and some other combinatorial and algebraic structures
area:
- combinatorics
- group theory
kind: collection
compiled_by: computed
access:
- download
software:
- Magma
format:
- graph6
- Magma
- CSV
- plain text
related:
- id: edge-transitive-tetravalent-graphs
  relation: overlaps
date_added: 2023-12-06
last_checked: 2026-12-16
tags:
- graph theory
searchable: false

completeness: "Each census states its range: e.g. cubic Cayley graphs up to 5000 vertices and tetravalent arc-transitive graphs up to 640 are complete; the 2-arc-transitive tetravalent census is complete only up to 727 vertices and LAT{3,4} up to 350, and the edge-transitive tetravalent and pentavalent lists are incomplete."
badges:
- citable
- downloadable2
- cas_connection2
- content_documentation2
- schema
- completeness_guarantee2
- provenance2
- data_validation
badge_evidence:
  citable: "Each census names its authors and the papers to cite. https://graphsym.net/"
  downloadable: "Bulk zips/tarballs per census (sparse6, graph6, CSV, Magma); some formats are Magma-specific. https://graphsym.net/"
  cas_connection: "GraphSym GAP package (v0.1, GPL, requires GAP >= 4.12.2) provides the graphs inside GAP; Magma loader files are given for several censuses. https://rhysje00.github.io/graphsym"
  content_documentation: "Each census is defined by symmetry type and valence, with a precise journal reference. https://graphsym.net/"
  schema: "READMEs give column meanings for the CSV files, but not types. https://users.fmf.uni-lj.si/potocnik/RotaryMaps/Census-RotaryMaps-README.txt"
  completeness_guarantee: "States the exact complete range per census and its exceptions, e.g. 2-arc-transitive census complete only up to 727 vertices, LAT{3,4} complete up to 350. https://graphsym.net/"
  provenance: "Per census: authors, source papers and software (with versions in some cases, e.g. GAP 4.16.1, nauty 2.9.3). https://graphsym.net/"
  data_validation: "Some checks are documented: cubic Cayley graphs checked for Hamiltonicity; the edge-orbit census agrees with the Conder-Verret census. https://graphsym.net/"
---

 * Census of cubic vertex-transitive graphs on up to 1280 vertices
 * Census of Cubic Cayley graphs on up to 5000 vertices
 * Census of Tetravalent Cayley graphs on up to 1025 vertices
 * Census of cubic edge-transitive graphs on up to 10000 vertices (Foster census)
 * Census of arc-transitive tetravalent graphs on up to 640 vertices
 * Census of 2-arc-transitive tetravalent graphs on up to 2000 vertices
 * Census of edge-transitive tetravalent graphs on up to 512 vertices
 * Census of pentavalent arc-transitive graphs
 * Census of 2-valent arc-transitive digraphs
 * Some other edge-transitive graphs
 * Census of rotary maps
 * Census of (2,*)-groups