---
id: dimacs-mixed-sdp-socp-library
location: "https://archive.dimacs.rutgers.edu/Challenges/Seventh/Instances/"
title: "DIMACS library of mixed semidefinite-quadratic-linear programs"
area:
  - optimization and control
  - combinatorics
msc:
  - "90C22"
  - "90C25"
  - "90C27"
kind: collection
compiled_by: curated
access:
  - download
format:
  - binary
  - plain text
software:
  - MATLAB
license: "none"
num_objects: 50
num_datasets: 12
size: 26706695
is_compressed: true
start_date: 2000
end_date: 2002-07
date_added: 2026-12-20
last_checked: 2026-12-20
short_description: "The 12 test sets of semidefinite, second-order cone and linear programs assembled for the Seventh DIMACS Implementation Challenge, including max-cut on toroidal grids, theta functions of Hamming graphs, copositivity tests and min-bisection, with problem sizes and optimal values or best bounds."
authors:
  - name: Gábor Pataki
  - name: Stefan H. Schmieta
references:
  - url: "https://archive.dimacs.rutgers.edu/Challenges/Seventh/Instances/tablestat.html"
  - url: "https://archive.dimacs.rutgers.edu/Challenges/Seventh/Instances/tablecon.html"
  - url: "https://archive.dimacs.rutgers.edu/Challenges/Seventh/Instances/lib.ps"
  - url: "https://plato.asu.edu/dimacs.html"
related:
  - id: sdplib
    relation: overlaps
tags:
  - "semidefinite programming"
  - "second-order cone programming"
  - "SeDuMi"
  - "max-cut"
  - "Lovász theta function"
  - "Hamming graphs"
  - "copositivity"
  - "graph bisection"
  - "frequency assignment"
  - "DIMACS"
  - "benchmark"
badges:
  - downloadable2
  - content_documentation
  - provenance2
---

Gábor Pataki and Stefan Schmieta assembled this library of test problems for the Seventh DIMACS Implementation
Challenge (2000; the library file is dated April 2001 and the report July 2002), aiming at the widest range of sources, realistic instances, all levels of difficulty and
documented origin and formulation. It has 12 sets, about 50 instance files in all, each a conic program
min { c'x : Ax = b, x in K } where K mixes semidefinite, second-order cone and nonnegative-orthant blocks:

- torus: max-cut relaxations on 3-dimensional toroidal grids from the Ising spin-glass model;
- hamming: theta functions of Hamming graphs whose exact values are known, with a generator for any Hamming graph;
- copos: a sufficient condition for copositivity of a matrix;
- bisection: min-bisection relaxations from circuit partitioning;
- fap: min k-uncut relaxations from frequency assignment, with relaxed fap-sup versions;
- nql and qssp: plastic collapse of plane-strain and supported-plate models;
- filter, hinf, truss, antenna and sched: filter design, linear matrix inequalities from control, truss topology,
  antenna arrays and quadratic relaxations of scheduling problems.

Instances are SeDuMi `.mat` files; for some large graph problems only a `.dat` graph description is given, with a
MATLAB script that builds the program. The whole library is one 26.7 MB tar file. A table gives the number of rows,
the block structure and the optimal value or best bound of each problem, and another lists who originated,
formulated and donated each set; a technical report describes the sets in detail. Brian Borchers' converters to
SDPpack and SDPA formats are linked. The DIMACS archive marks the page as no longer maintained.
