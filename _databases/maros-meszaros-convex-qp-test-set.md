---
id: maros-meszaros-convex-qp-test-set
location: "https://bitbucket.org/optrove/maros-meszaros"
title: Maros-Meszaros convex QP test set
area:
  - optimization and control
kind: collection
compiled_by: curated
access:
  - download
num_objects: 138
mirrors:
  - "https://github.com/optimizers/maros-meszaros-mirror"
last_checked: 2026-12-17
short_description: "The Maros and Mészáros set of 138 convex quadratic programming test problems in QPS (SIF) format."
authors:
  - name: Istvan Maros
  - name: Csaba Mészáros
companion_papers:
  - "10.1080/10556789908805768"
related:
  - id: cutest
    relation: overlaps
badges:
  - downloadable2
  - content_documentation
  - provenance2
  - collaborative
---

The Maros-Meszaros repository holds 138 convex quadratic programming problems of the form
min c_0 + c^T x + x^T Q x / 2 with Q symmetric positive semidefinite, subject to Ax = b and bounds on
x. The problems are given in QPS format, a subset of SIF, and are classified according to the CUTE
classification system, as distributed with the CUTEst environment.

The set was originally split into three archives: 76 problems from the CUTE library, 46 problems
provided by the Brunel optimization group, and 16 problems from miscellaneous sources. The README
reproduces extracts of the original description by Maros and Mészáros.
