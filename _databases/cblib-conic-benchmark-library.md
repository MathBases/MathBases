---
id: cblib-conic-benchmark-library
location: "https://cblib.zib.de/"
title: "CBLIB: The Conic Benchmark Library"
area:
  - optimization and control
msc:
  - "90C25"
  - "90C11"
  - "90C22"
kind: collection
compiled_by:
  - curated
  - community
access:
  - download
software:
  - Python
  - Julia
format:
  - plain text
license: other
license_note: "Redistribution and use of the data files, with or without modification, is permitted if the copyright notice and disclaimer are retained and the copyright holders' names are not used to endorse derived products (BSD-style terms written for data files)."
num_objects: 3346
size: 7520969281
is_compressed: true
code_location: "https://github.com/HFriberg/cblib-base"
start_date: 2012
last_checked: 2026-12-19
short_description: "Benchmark library of conic continuous and mixed-integer optimization instances (second-order, semidefinite and other cones) in the CBF file format."
authors:
  - name: Henrik A. Friberg
    orcid: "https://orcid.org/0000-0001-9109-2155"
  - name: Erling D. Andersen
    orcid: "https://orcid.org/0000-0001-6351-8761"
companion_papers:
  - key: friberg2015cblib
    type: article
    authors:
      - family-names: Friberg
        given-names: Henrik A.
    title: "CBLIB 2014: a benchmark library for conic mixed-integer and continuous optimization"
    year: 2015
    journal: "Mathematical Programming Computation"
    volume: 8
    issue: 2
    start: 191
    end: 214
    doi: "10.1007/s12532-015-0092-4"
references:
  - doi: 10.1007/s12532-015-0098-y
tags:
  - "second-order cone"
  - "semidefinite programming"
  - "mixed-integer"
  - "CBF"
  - "SOCP"
  - "test set"
badges:
  - downloadable3
  - has_license2
  - has_code
  - content_documentation
  - schema2
  - provenance2
  - collaborative2
---

A collection of benchmark problems for conic mixed-integer and continuous optimization, started in 2012 by Erling D.
Andersen and Henrik A. Friberg of MOSEK ApS and hosted at the Zuse Institute Berlin. The CBLIB 2014 release had 121
instances with second-order cones, 80 of them mixed-integer, described in Friberg's paper in Mathematical Programming
Computation; many instances have been contributed since. The download directory lists 3,346 gzipped instance files.

All instances are in the CBF (Conic Benchmark Format), whose technical reference manual is published on the site, and
can be fetched in bulk with wget. The README groups the instances by origin, naming the contributor and giving BibTeX
references for each group. CBF readers exist for PICOS (Python), JuMP (Julia), MATLAB and C/C++, and the cblib-base
repository holds scripts for filtering and benchmarking.
