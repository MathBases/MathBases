---
id: plantri-generator-planar-graphs-triangulations
location: "https://users.cecs.anu.edu.au/~bdm/plantri/"
title: "plantri and fullgen"
area:
  - combinatorics
msc:
  - "05C10"
  - "05C30"
  - "05C85"
kind: tool
compiled_by: computed
access:
  - download
license: Apache-2.0
version: "5.8"
version_date: 2026-03-04
changelog: "https://users.cecs.anu.edu.au/~bdm/plantri/plantri-guide.txt"
start_date: 1996
last_checked: 2026-12-19
short_description: "Programs that generate one representative of each isomorphism class of embedded planar graphs (respecting the embedding, and the outer face in disk modes): triangulations, quadrangulations, 3-connected planar graphs, planar cubic and quartic graphs, fullerenes and related classes."
authors:
  - name: Gunnar Brinkmann
    homepage: "https://research.ugent.be/web/person/gunnar-brinkmann-0/en"
    orcid: "https://orcid.org/0000-0003-4168-0877"
  - name: Brendan McKay
    homepage: "https://users.cecs.anu.edu.au/~bdm/"
    orcid: "https://orcid.org/0000-0002-3553-0496"
  - name: Heidi Van den Camp
    homepage: "https://research.ugent.be/web/person/heidi-van-den-camp-0/en"
    orcid: "https://orcid.org/0000-0001-7634-3681"
references:
  - paper: "G. Brinkmann and B. D. McKay. Fast generation of planar graphs (expanded edition). MATCH Commun. Math. Comput. Chem. 58 (2007) 323-357."
tags:
  - "planar graphs"
  - "triangulations"
  - "quadrangulations"
  - "fullerenes"
  - "planar cubic graphs"
  - "isomorph-free generation"
  - "planar code"
  - "polyhedra"
badges:
  - versioned
  - has_license2
  - has_code
  - content_documentation
  - schema
---

plantri generates planar graphs so that exactly one member of each isomorphism class of embedded
(plane) graphs is output, without storing the graphs; in disk modes the outer face is also marked.
Below connectivity three, or in disk modes, two outputs can be isomorphic as abstract graphs. Classes include planar triangulations (connectivity 1 to 5, minimum degree
3 to 5, eulerian), planar quadrangulations, planar simple and bipartite graphs with given connectivity
and minimum degree, triangulations and quadrangulations of a disk, planar cubic graphs (by
connectivity, girth and cyclic connectivity), planar quartic graphs and Apollonian triangulations. The
companion program fullgen generates fullerenes (planar cubic graphs with only pentagonal and hexagonal
faces), optionally with isolated pentagons.

The programs are written in C and distributed together as a tar file (version 5.8, March 2026) under
the Apache License 2.0. The manual describes the output formats (planar code, edge code and
human-readable variants) and, in an appendix, tables of counts of isomorphism classes and
orientation-preserving classes by number of vertices for the classes plantri generates. A version
history goes back to the first release in June 1996.
