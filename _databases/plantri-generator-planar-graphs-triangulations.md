---
id: plantri-generator-planar-graphs-triangulations
location: "https://users.cecs.anu.edu.au/~bdm/plantri/"
title: "plantri and fullgen"
area:
  - combinatorics
kind: tool
compiled_by: computed
access:
  - download
license: Apache-2.0
start_date: 1996
last_checked: 2026-12-17
short_description: "Programs that generate one representative of each isomorphism class of planar triangulations, quadrangulations, 3-connected planar graphs, planar cubic and quartic graphs, fullerenes and related classes."
authors:
  - name: Gunnar Brinkmann
  - name: Brendan McKay
    homepage: "https://users.cecs.anu.edu.au/~bdm/"
  - name: Heidi Van den Camp
references:
  - paper: "G. Brinkmann and B. D. McKay. Fast generation of planar graphs (expanded edition). MATCH Commun. Math. Comput. Chem. 58 (2007) 323-357."
  - paper: "G. Brinkmann, S. Greenberg, C. Greenhill, B. D. McKay, R. Thomas and P. Wollan. Generation of simple quadrangulations of the sphere. Discrete Mathematics 305 (2005) 33-54."
  - paper: "G. Brinkmann and B. D. McKay. Construction of planar triangulations with minimum degree 5. Discrete Mathematics 301 (2005) 147-163."
badges:
  - versioned
  - downloadable
  - has_license2
  - has_code
  - content_documentation
  - schema
---

plantri generates planar graphs so that exactly one member of each isomorphism class is output,
without storing the graphs. Classes include planar triangulations (connectivity 1 to 5, minimum degree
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
