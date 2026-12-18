---
id: luksan-test-problems
location: "http://www.cs.cas.cz/~luksan/test.html"
title: "Lukšan's test problems"
ascii_name: "Luksan's test problems"
area:
  - optimization and control
  - numerical analysis
msc:
  - "90C30"
  - "65K05"
  - "90C47"
kind: collection
compiled_by: curated
access:
  - download
license: "none"
num_datasets: 13
related:
  - id: cutest
    relation: overlaps
last_checked: 2026-12-18
short_description: "Fortran collections of test problems for unconstrained, sparse, least-squares, nonsmooth, minimax and equality-constrained optimization and nonlinear equations, with describing reports"
authors:
  - name: Ladislav Lukšan
    homepage: "https://www.cs.cas.cz/~luksan/"
references:
  - url: "http://hdl.handle.net/11104/0123965"
  - url: "http://hdl.handle.net/11104/0125358"
  - url: "http://hdl.handle.net/11104/0181697"
  - url: "http://hdl.handle.net/11104/0189238"
  - url: "http://hdl.handle.net/11104/0287643"
  - url: "http://hdl.handle.net/11104/0287645"
  - url: "http://hdl.handle.net/11104/0124190"
tags:
  - "unconstrained minimization"
  - "nonsmooth optimization"
  - "minimax"
  - "nonlinear equations"
  - "sum of squares"
  - "equality constrained"
  - "CUTE"
  - "UFO"
badges:
  - downloadable2
  - content_documentation2
  - provenance
---

Fortran source files of optimization test problems, each with a research report of the Institute of
Computer Science, Czech Academy of Sciences, describing the problems:

- `test11`: problems from the CUTE collection for unconstrained minimization;
- `test14`, `test25`: sparse unconstrained minimization;
- `test15`, `test26`: sparse unconstrained sums of squares;
- `test24`: dense sums of squares; `test28`: dense unconstrained minimization;
- `test18`, `test37`: sparse and dense nonlinear equations;
- `test20`: sparse equality-constrained minimization;
- `test06`, `test19`, `test22`: unconstrained minimax, general nonsmooth unconstrained, and linearly
  constrained minimax problems.

Each file provides subroutines for initial points and for function and derivative values. The complete
test subroutines of the UFO system are also available as two zip files (Fortran sources and descriptions).
