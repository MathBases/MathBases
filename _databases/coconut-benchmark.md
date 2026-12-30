---
id: coconut-benchmark
location: "https://arnold-neumaier.at/glopt/coconut/Benchmark/Benchmark.html"
title: "The COCONUT Benchmark"
area:
  - optimization and control
msc:
  - "90C26"
  - "90C30"
kind: collection
compiled_by: curated
access:
  - download
license: "none"
num_objects: 1322
num_datasets: 3
related:
  - id: globallib
    relation: overlaps
mirrors:
  - "http://web.archive.org/web/20260509144101/https://arnold-neumaier.at/glopt/coconut/Benchmark/Benchmark.html"
last_checked: 2026-12-19
short_description: "Test set of continuous global optimization and constraint satisfaction problems in AMPL, GAMS and DAG formats, with best known objective values."
contact_email: "hermann.schichl@univie.ac.at"
authors:
  - name: Oleg Shcherbina
  - name: Arnold Neumaier
    homepage: "https://arnold-neumaier.at/"
    orcid: "https://orcid.org/0000-0002-8328-9641"
companion_papers:
  - key: shcherbina2003benchmarking
    type: conference-paper
    authors:
      - family-names: Shcherbina
        given-names: Oleg
      - family-names: Neumaier
        given-names: Arnold
      - family-names: Sam-Haroud
        given-names: Djamila
      - family-names: Vu
        given-names: Xuan-Ha
      - family-names: Nguyen
        given-names: Tuan-Viet
    title: "Benchmarking Global Optimization and Constraint Satisfaction Codes"
    year: 2003
    collection-title: "Global Optimization and Constraint Satisfaction"
    start: 211
    end: 222
    doi: "10.1007/978-3-540-39901-8_16"
tags:
  - "global optimization"
  - "constraint satisfaction"
  - "nonlinear programming"
  - "test problems"
  - "GLOBALLib"
  - "CUTE"
badges:
  - downloadable2
  - content_documentation
  - schema
  - provenance2
---

A benchmark of continuous global optimization and constraint satisfaction problems, in three libraries:

- Library 1 (266 problems): global optimization problems from the GAMS GLOBAL Library and the Floudas et al.
  handbook collection, as corrected by Oleg Shcherbina;
- Library 2 (727 problems): global optimization problems from the CUTE subcollection of Bob Vanderbei's
  Nonlinear Optimization Models in AMPL;
- Library 3 (329 problems): constraint satisfaction test problems collected by LIA (EPFL).

Each library has a table giving, for every problem, a number, its name, a classification code, the number of
variables and constraints, the number of nonlinear variables and constraints and the number of nonzeros, and, for
most problems, the best known objective value and a solution file. Each library can be downloaded as a tar.gz archive in AMPL, GAMS and DAG
format. Some problems with integer constraints were relaxed to continuous problems. A separate page compares global
solvers on the benchmark.
