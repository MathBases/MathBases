---
id: maros-meszaros-convex-qp-test-set
location: "https://bitbucket.org/optrove/maros-meszaros"
title: Maros-Meszaros convex QP test set
area:
  - optimization and control
msc:
  - "90C20"
  - "90-11"
kind: collection
compiled_by: curated
access:
  - download
license: "none"
num_objects: 138
mirrors:
  - "https://github.com/optimizers/maros-meszaros-mirror"
last_checked: 2026-12-19
short_description: "The Maros and Mészáros set of 138 convex quadratic programming test problems in QPS (SIF) format."
authors:
  - name: Istvan Maros
    homepage: "http://www.doc.ic.ac.uk/~im/"
  - name: Csaba Mészáros
companion_papers:
  - key: maros1999repository
    type: article
    authors:
      - family-names: Maros
        given-names: István
      - family-names: Mészáros
        given-names: Csaba
    title: "A repository of convex quadratic programming problems"
    year: 1999
    journal: "Optimization Methods and Software"
    volume: 11
    issue: "1-4"
    start: 671
    end: 681
    doi: "10.1080/10556789908805768"
related:
  - id: cutest
    relation: overlaps
version: "0.1"
version_date: 2016-02-11
tags:
  - "quadratic programming"
  - "CUTEst"
  - "CUTE"
  - "benchmark"
  - "QPS"
  - "SIF"
badges:
  - downloadable2
  - content_documentation
  - provenance2
  - collaborative
badge_evidence:
  collaborative: "README (quoting the original readme) keeps the library open to contributions, by email to Maros or Meszaros; the Bitbucket issue tracker is disabled"
---

The Maros-Meszaros repository holds 138 convex quadratic programming problems of the form
min c_0 + c^T x + x^T Q x / 2 with Q symmetric positive semidefinite, subject to Ax = b and bounds on
x. The problems are given in QPS format, a subset of SIF, and are classified according to the CUTE
classification system, as distributed with the CUTEst environment.

The set was originally split into three archives: 76 problems from the CUTE library, 46 problems
provided by the Brunel optimization group, and 16 problems from miscellaneous sources. The README
reproduces extracts of the original description by Maros and Mészáros.
