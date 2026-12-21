---
id: minlplib
location: "https://www.minlplib.org/"
title: "MINLPLib"
area:
  - optimization and control
msc:
  - "90C11"
  - "90C30"
  - "90C26"
kind: record table
compiled_by:
  - curated
  - community
access:
  - download
format:
  - CSV
  - Python
license: CC-BY-4.0
num_objects: 1633
start_date: 2001
last_checked: 2026-12-19
short_description: "A library of mixed-integer and continuous nonlinear programming instances with best known primal and dual bounds, in GAMS and several other formats."
contact_email: "svigerske@gams.com"
authors:
  - name: Stefan Vigerske
    homepage: "https://www.gams.com/~svigerske/"
    orcid: "https://orcid.org/0009-0001-2262-0601"
companion_papers:
  - key: bussieck2003minlplib
    type: article
    authors:
      - family-names: Bussieck
        given-names: Michael R.
      - family-names: Drud
        given-names: Arne Stolbjerg
      - family-names: Meeraus
        given-names: Alexander
    title: "MINLPLib—A Collection of Test Models for Mixed-Integer Nonlinear Programming"
    year: 2003
    journal: "INFORMS Journal on Computing"
    volume: 15
    issue: 1
    start: 114
    end: 119
    doi: "10.1287/ijoc.15.1.114.15159"
tags:
  - "MINLP"
  - "mixed-integer nonlinear programming"
  - "GLOBALLib"
  - "GAMS"
  - "global optimization"
  - "test instances"
  - "benchmark"
badges:
  - versioned
  - downloadable2
  - has_license2
  - content_documentation2
  - schema2
  - provenance2
  - data_validation
  - collaborative2
---

MINLPLib collects test instances of mixed-integer nonlinear programming (MINLP) and continuous nonlinear
programming (NLP), and since its recent updates also includes the instances of the former GLOBALLib. The
instance property file lists 1633 instances. Each instance has its own page with its source, application,
problem characteristics (numbers of variables and constraints by type, nonlinear operators, curvature and
convexity) and best known primal and dual bounds, and the listing can be browsed by author, source,
application and date.

The primary format is GAMS scalar format; whole-library zip files are also offered in AIMMS, CPLEX LP,
AMPL (.mod and .nl), OSiL, POLIP and Pyomo formats, with solution points in GDX and text form, a CSV of all
instance properties and a "solu" file of best known bounds. Change logs record added and removed instances
and new bounds. The FAQ explains that reported dual bounds come from individual past solver runs, and
statistics report a "trusted gap" using dual bounds confirmed by at least two other solvers. New instances
are invited by e-mail.
