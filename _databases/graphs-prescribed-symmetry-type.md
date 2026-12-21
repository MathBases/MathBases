---
authors:
- homepage: https://primoz.potocnik.xyz/
  name: "Primo\u017E Poto\u010Dnik"
  orcid: "https://orcid.org/0000-0001-5028-3545"
id: graphs-prescribed-symmetry-type
redirect_from:
  - /d/graphs_prescribed_symmetry_type
  - /dataset/graphs-prescribed-symmetry-type
location: https://graphsym.net/
title: Datasets of Highly Symmetric Objects
short_description: Lists of graphs of a prescribed symmetry type and valence, and some other combinatorial and algebraic structures
area:
- combinatorics
- group theory
msc:
- "05C25"
- "05E18"
- "20B25"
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
license: "none"
related:
- id: edge-transitive-tetravalent-graphs
  relation: overlaps
date_added: 2023-12-06
last_checked: 2026-12-18
tags:
- graph theory
- "vertex-transitive graphs"
- "Cayley graphs"
- "arc-transitive graphs"
- "edge-transitive graphs"
- "Foster census"
- "half-arc-transitive graphs"
- "rotary maps"
searchable: false

completeness: "Each census states its range: e.g. cubic Cayley graphs up to 5000 vertices and tetravalent arc-transitive graphs up to 640 are complete; the 2-arc-transitive tetravalent census is complete only up to 727 vertices and LAT{3,4} up to 350, and the edge-transitive tetravalent and pentavalent lists are incomplete."
companion_papers:
  - key: potocnik2012cubic
    type: article
    authors:
      - family-names: Potocnik
        given-names: Primoz
      - family-names: Spiga
        given-names: Pablo
      - family-names: Verret
        given-names: Gabriel
    title: "Cubic vertex-transitive graphs on up to 1280 vertices"
    year: 2012
    arxiv: "1201.5317"
  - key: potocnik2010bounding
    type: article
    authors:
      - family-names: Potocnik
        given-names: Primoz
      - family-names: Spiga
        given-names: Pablo
      - family-names: Verret
        given-names: Gabriel
    title: "Bounding the order of the vertex-stabiliser in 3-valent vertex-transitive and 4-valent arc-transitive graphs"
    year: 2010
    arxiv: "1010.2546"
  - key: potocnik2013census
    type: article
    authors:
      - family-names: Potocnik
        given-names: Primoz
      - family-names: Spiga
        given-names: Pablo
      - family-names: Verret
        given-names: Gabriel
    title: "A census of 4-valent half-arc-transitive graphs and arc-transitive digraphs of valence two"
    year: 2013
    arxiv: "1310.6543"
  - key: potocnik2009list
    type: article
    authors:
      - family-names: Potočnik
        given-names: Primož
    title: "A list of 4-valent 2-arc-transitive graphs and finite faithful amalgams of index (4, 2)"
    year: 2009
    journal: "European Journal of Combinatorics"
    volume: 30
    issue: 5
    start: 1323
    end: 1336
    doi: "10.1016/j.ejc.2008.10.001"
    notes: For the census of 2-arc-transitive tetravalent graphs
  - key: conder2025edge
    type: article
    authors:
      - family-names: Conder
        given-names: Marston
      - family-names: Potočnik
        given-names: Primož
    title: "Edge-transitive cubic graphs: Cataloguing and Enumeration"
    year: 2025
    arxiv: "2502.02250"
citation:
  - key: potocnik2015bounding
    type: article
    authors:
      - family-names: Potočnik
        given-names: Primož
      - family-names: Spiga
        given-names: Pablo
      - family-names: Verret
        given-names: Gabriel
    title: Bounding the order of the vertex-stabiliser in 3-valent vertex-transitive and 4-valent arc-transitive graphs
    journal: Journal of Combinatorial Theory, Series B
    volume: 111
    start: 148
    end: 180
    year: 2015
    doi: 10.1016/j.jctb.2014.10.002
    notes: For the census of arc-transitive tetravalent graphs on up to 640 vertices
  - key: potocnik2013cubic
    type: article
    authors:
      - family-names: Potočnik
        given-names: Primož
      - family-names: Spiga
        given-names: Pablo
      - family-names: Verret
        given-names: Gabriel
    title: Cubic vertex-transitive graphs on up to 1280 vertices
    journal: Journal of Symbolic Computation
    volume: 50
    start: 465
    end: 477
    year: 2013
    doi: 10.1016/j.jsc.2012.09.002
    notes: For the census of arc-transitive tetravalent graphs on up to 640 vertices
  - key: potocnik2009list
    type: article
    authors:
      - family-names: Potočnik
        given-names: Primož
    title: A list of 4-valent 2-arc-transitive graphs and finite faithful amalgams of index (4, 2)
    journal: European Journal of Combinatorics
    volume: 30
    issue: 5
    start: 1323
    end: 1336
    year: 2009
    doi: 10.1016/j.ejc.2008.10.001
    notes: For the census of 2-arc-transitive tetravalent graphs
  - key: potocnik2015census
    type: article
    authors:
      - family-names: Potočnik
        given-names: Primož
      - family-names: Spiga
        given-names: Pablo
      - family-names: Verret
        given-names: Gabriel
    title: A census of 4-valent half-arc-transitive graphs and arc-transitive digraphs of valence two
    journal: Ars Mathematica Contemporanea
    volume: 8
    issue: 1
    start: 133
    end: 148
    year: 2015
    doi: 10.26493/1855-3974.559.c6c
    notes: For the census of 2-valent arc-transitive digraphs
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
  downloadable: "Bulk zip and tar archives per census in sparse6, graph6, CSV and Magma formats. https://graphsym.net/"
  cas_connection: "The GraphSym GAP package (GPL, GAP >= 4.12.2) provides the graphs inside GAP; Magma loader files are given for several censuses. https://rhysje00.github.io/graphsym"
  content_documentation: "Each census is defined by symmetry type and valence, with a precise journal reference. https://graphsym.net/"
  schema: "READMEs give the column meanings of the census CSV files. https://users.fmf.uni-lj.si/potocnik/RotaryMaps/Census-RotaryMaps-README.txt"
  completeness_guarantee: "States the exact complete range per census with exceptions, e.g. 2-arc-transitive tetravalent complete up to 727 vertices, LAT{3,4} up to 350. https://graphsym.net/"
  provenance: "Each census names its authors, source papers and software, in places with versions (GAP 4.16.1, nauty 2.9.3). https://graphsym.net/"
  data_validation: "The edge-transitive graphs were computed independently with GAP and nauty and agree with the Conder-Verret census; Hamiltonicity checked by nauty. https://graphsym.net/"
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