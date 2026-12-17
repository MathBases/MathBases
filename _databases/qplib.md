---
id: qplib
location: "https://qplib.zib.de/"
title: "QPLIB: A Library of Quadratic Programming Instances"
area:
  - optimization and control
kind: dataset
compiled_by: curated
access:
  - download
license: CC-BY-4.0
num_objects: 453
size: 779260934
is_compressed: true
start_date: 2014
related:
  - id: minlplib
    relation: overlaps
last_checked: 2026-12-17
short_description: "A curated library of quadratic programming instances (continuous, binary and mixed-integer) with instance statistics and best known solution points."
authors:
  - name: Fabio Furini
  - name: Emiliano Traversi
  - name: Pietro Belotti
  - name: Antonio Frangioni
  - name: Ambros Gleixner
  - name: Nick Gould
  - name: Leo Liberti
  - name: Andrea Lodi
  - name: Ruth Misener
  - name: Hans Mittelmann
  - name: Nikolaos Sahinidis
  - name: Stefan Vigerske
  - name: Angelika Wiegele
companion_papers:
  - "10.1007/s12532-018-0147-4"
badges:
  - citable
  - has_labels
  - downloadable2
  - has_license2
  - content_documentation2
  - schema2
  - provenance3
  - data_validation
  - collaborative
---

QPLIB collects instances of quadratic optimization problems: a quadratic or linear objective
subject to linear and quadratic constraints, with continuous, integer or binary variables. From
8,164 instances submitted after a 2014 call, the final library keeps 319 discrete and 134
continuous instances.

Each instance (identified as `QPLIB_NNNN`) has a page giving the files in GAMS (`.gms`), LP,
AMPL (`.mod`) and the project's own `.qplib` format, the donor, a solution point (GDX and `.sol`)
with its objective value and infeasibility where one is known, and statistics such as problem type, numbers of
variables and constraints by kind, objective and constraint curvature, and eigenvalue counts. The
documentation page defines every statistic precisely. The whole library is downloadable as one
zip archive.

The site keeps a dated history of changes: new or improved solution points contributed by
outside researchers, proofs of infeasibility, and corrections to file formats and convexity
information.
