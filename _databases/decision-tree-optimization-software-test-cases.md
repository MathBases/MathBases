---
id: decision-tree-optimization-software-test-cases
location: "https://plato.asu.edu/sub/testcases.html"
title: "Hans Mittelmann's optimization test-problem collections"
area:
  - optimization and control
msc:
  - "90-11"
  - "90C05"
  - "90C11"
kind: collection
compiled_by: curated
format:
  - plain text
license: "none"
last_checked: 2026-12-19
short_description: "Optimization test instances collected or converted by Hans Mittelmann and hosted at ASU (MILP, MIQP, LP, SDP, SOCP, QAP relaxations, AMPL models), with an entrance page that also links to external libraries."
contact_email: "mittelmann@asu.edu"
authors:
  - name: Hans D. Mittelmann
    homepage: "https://plato.asu.edu/"
    orcid: "https://orcid.org/0000-0003-1961-657X"
references:
  - paper: "H.D. Mittelmann, Decision Tree for Optimization Software, https://plato.asu.edu/guide.html (2024)"
tags:
  - "test problems"
  - "benchmarks"
  - "linear programming"
  - "mixed integer programming"
  - "nonlinear programming"
  - "semidefinite programming"
  - "Netlib"
---

Test instances for optimization software that Hans Mittelmann (Arizona State University) has collected,
converted or generated and hosts on plato.asu.edu, mostly as files in MPS, extended MPS, AMPL or sparse
SDPA format, grouped by problem class:

- MILP: MILPlib in MPS and AMPL format, the UniBo set of difficult instances from Bologna, and the
  fixed charge transportation benchmark (binary variables, in MPS format)
- MIQP and MIQCP: MIQPlib in extended MPS and AMPL format
- LP: Netlib LP in AMPL format, and additional LP test sets
- QP: convex QP test problems in AMPL format
- SDP and SOCP: Kocvara's structural optimization SDPs, SDP relaxations of QAP problems (Rendl, Sotirov
  and Wolkowicz), DIMACS Challenge problems in sparse SDPA format, second-order cone problems from the
  7th DIMACS Challenge, and further SDP problems in SDPA and SeDuMi format
- nonlinear: an AMPL collection of models for various problem classes, elliptic and parabolic
  PDE-constrained optimization problems coded in AMPL, and Nielsen's generators for unconstrained test
  problems

Many of these instance sets are the ones run in Mittelmann's solver benchmarks on the same site.

The entrance page, the test-case page of the Decision Tree for Optimization Software, organizes these
by problem class together with links to externally maintained libraries (Netlib LP, MIPLIB 2017, QPLIB,
CBLIB, SDPLIB, MINLPLib, CUTEst, TSPLIB, SATLIB and others), each with a one-line description. Those
libraries are not hosted here.
