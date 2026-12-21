---
id: gset-max-cut-graphs
location: "https://web.stanford.edu/~yyye/yyye/Gset/"
title: "Gset Max-Cut graphs"
area:
  - optimization and control
  - combinatorics
msc:
  - "90C27"
  - "90C22"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 71
last_checked: 2026-12-18
short_description: "The G-set: 71 graphs with 800 to 20000 vertices produced by the rudy generator, used as benchmark instances for Max-Cut and semidefinite programming"
tags:
  - "G-set"
  - "maximum cut"
  - "semidefinite programming"
  - "benchmark instances"
badges:
  - downloadable2
  - has_code
---

A plain directory listing of the graphs G1 to G67, G70, G72, G77 and G81, generated with Giovanni
Rinaldi's graph generator `rudy`, and widely used as benchmark instances for Max-Cut and related
semidefinite relaxations. Each file starts with a line giving the number of vertices and edges (for
example 800 vertices and 19176 edges for G1, 20000 vertices for G81), followed by one line per edge with its
two endpoints and weight.

The directory also holds the generator source (`rudy.c`, `gb_lib.c`, with a short note on compiling it),
a converter `g2sdp.c`, and undocumented auxiliary files (`maxG*`, `ecutG*`, `stableG*`) for G1, G11, G13,
G32 and G48. There is no description page; best known cut values are published elsewhere.
