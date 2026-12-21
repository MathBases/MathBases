---
id: sdplib
location: "http://euler.nmt.edu/~brian/sdplib/sdplib.html"
title: SDPLIB
area:
  - optimization and control
msc:
  - "90C22"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
num_objects: 92
version: "1.2"
version_date: 1999-06
mirrors:
  - "https://github.com/vsdp/SDPLIB"
last_checked: 2026-12-19
completeness: >
  Version 1.2 (June 1999): 92 problems; hinf37 was removed as identical to hinf9.
short_description: "A library of 92 semidefinite programming test problems in SDPA sparse format, with optimal objective values."
related:
  - id: dimacs-mixed-sdp-socp-library
    relation: overlaps
authors:
  - name: Brian Borchers
    homepage: "http://euler.nmt.edu/~brian/"
    orcid: "https://orcid.org/0000-0001-5370-5811"
companion_papers:
  - key: borchers1999sdplib
    type: article
    authors:
      - family-names: Borchers
        given-names: Brian
    title: "SDPLIB 1.2, A Library of Semidefinite Programming Test Problems"
    year: 1999
    journal: "Optimization Methods and Software"
    volume: 11
    issue: 1
    start: 683
    end: 690
    doi: "10.1080/10556789908805769"
tags:
  - "semidefinite programming"
  - "SDP"
  - "SDPA format"
  - "max cut"
  - "Lovász theta"
  - "truss topology design"
  - "test problems"
citation:
  - key: borchers1999sdplib
    type: article
    authors:
      - family-names: Borchers
        given-names: Brian
    title: "SDPLIB 1.2, A Library of Semidefinite Programming Test Problems"
    journal: Optimization Methods and Software
    volume: 11
    issue: 1
    start: 683
    end: 690
    year: 1999
    doi: 10.1080/10556789908805769
badges:
  - citable
  - versioned2
  - downloadable3
  - content_documentation2
  - schema2
  - provenance2
  - data_validation
  - archived
  - collaborative
---

SDPLIB 1.2 is a collection of 92 semidefinite programming test problems, all stored in the SDPA
sparse format, which the library documents. A table gives, for each problem, the number of
constraints m, the matrix size n and the optimal objective value computed by CSDP (in quadruple precision for some numerically hard
problems) and cross-checked
against results from the problem originators; four problems are primal or dual infeasible.

The problems come from truss topology design, control and system theory, graph equipartition and
partitioning, max cut, Lovász theta, quadratic assignment, box-constrained quadratic programming
relaxations, and linear matrix inequalities; notes give the contributor and source of each family.
The whole library can be downloaded as one archive; the site's directories of individual problem files
and of CSDP solution output returned 403 Forbidden when checked. The GitHub
mirror `vsdp/SDPLIB` presents the same problems and records a corrected optimal value for `qap10`.
