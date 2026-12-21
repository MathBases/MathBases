---
id: miplib-2017
location: "https://miplib.zib.de/"
title: "MIPLIB 2017 - The Mixed Integer Programming Library"
area:
  - optimization and control
msc:
  - "90C11"
  - "90C10"
  - "90C06"
kind: record table
compiled_by:
  - curated
  - community
access:
  - download
license: "none"
num_objects: 1065
size: 3500000000
is_compressed: true
changelog: "https://miplib.zib.de/CHANGELOG.html"
start_date: 2017
contact_email: miplibsolutions@zib.de
authors:
  - name: Ambros Gleixner
    homepage: "https://www.zib.de/gleixner"
    orcid: "https://orcid.org/0000-0003-0391-5903"
  - name: Mark Turner
    homepage: "https://www.zib.de/de/members/turner"
    orcid: "https://orcid.org/0000-0001-7270-1496"
companion_papers:
  - key: gleixner2021miplib
    type: article
    authors:
      - family-names: Gleixner
        given-names: Ambros
      - family-names: Hendel
        given-names: Gregor
      - family-names: Gamrath
        given-names: Gerald
      - family-names: Achterberg
        given-names: Tobias
      - family-names: Bastubbe
        given-names: Michael
      - family-names: Berthold
        given-names: Timo
      - family-names: Christophel
        given-names: Philipp M.
      - family-names: Jarck
        given-names: Kati
      - family-names: Koch
        given-names: Thorsten
      - family-names: Linderoth
        given-names: Jeff
      - family-names: Lübbecke
        given-names: Marco
      - family-names: Mittelmann
        given-names: Hans D.
      - family-names: Ozyurt
        given-names: Derya
      - family-names: Ralphs
        given-names: Ted K.
      - family-names: Salvagnin
        given-names: Domenico
      - family-names: Shinano
        given-names: Yuji
    title: "MIPLIB 2017: Data-Driven Compilation of the 6th Mixed-Integer Programming Library"
    year: 2021
    journal: "Mathematical Programming Computation"
    volume: 13
    issue: 3
    start: 443
    end: 490
    doi: "10.1007/s12532-020-00194-3"
last_checked: 2026-12-19
short_description: "The sixth edition of the standard library of mixed integer programming instances, with 1065 instances, a 240-instance benchmark set, and best known solutions updated as records fall."
tags:
  - "MIP"
  - "benchmark"
  - "test instances"
  - "open instances"
  - "linear optimization"
citation:
  - key: gleixner2021miplib
    type: article
    authors:
      - family-names: Gleixner
        given-names: Ambros
      - family-names: Hendel
        given-names: Gregor
      - family-names: Gamrath
        given-names: Gerald
      - family-names: Achterberg
        given-names: Tobias
      - family-names: Bastubbe
        given-names: Michael
      - family-names: Berthold
        given-names: Timo
      - family-names: Christophel
        given-names: Philipp M.
      - family-names: Jarck
        given-names: Kati
      - family-names: Koch
        given-names: Thorsten
      - family-names: Linderoth
        given-names: Jeff
      - family-names: Lübbecke
        given-names: Marco
      - family-names: Mittelmann
        given-names: Hans D.
      - family-names: Ozyurt
        given-names: Derya
      - family-names: Ralphs
        given-names: Ted K.
      - family-names: Salvagnin
        given-names: Domenico
      - family-names: Shinano
        given-names: Yuji
    title: "MIPLIB 2017: Data-Driven Compilation of the 6th Mixed-Integer Programming Library"
    journal: Mathematical Programming Computation
    volume: 13
    issue: 3
    start: 443
    end: 490
    year: 2021
    doi: 10.1007/s12532-020-00194-3
badges:
  - citable
  - versioned2
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - provenance2
  - data_validation
  - collaborative2
---

MIPLIB is the standard test library of pure and mixed integer linear programs, started in 1992 by
Bixby, Boyd and Indovina. The 2017 edition, compiled by ZIB with academic and commercial solver
developers, has a Collection Set of 1065 instances and a Benchmark Set of 240 instances solvable
by current codes; the selection methodology is described in the companion paper.

Each instance has a page with its size statistics, submitter, group, tags, status (easy, hard,
open, infeasible) and objective value, with the model and known solutions available for download.
The download page provides the full collection (3.5 GB zip) and benchmark set, test files listing
the instances of each subset, versioned `.solu` files of optimal or best known objective values,
run scripts and a solution checker.

New solutions to open instances are collected by email and released as periodic updates; the
news log and changelog record each release (version 38 of the solution file in December 2026).
The site notes that some data was converted or typed in by hand and asks users to report errors.
