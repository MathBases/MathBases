---
id: polip
location: "https://polip.zib.de/"
title: "POLIP: Library for Polynomially Constrained Mixed-Integer Programming"
area:
  - optimization and control
kind: dataset
compiled_by: curated
access:
  - download
num_datasets: 9
start_date: 2011
last_checked: 2026-12-17
short_description: "A library of polynomially constrained mixed-integer programming instances in the PIP format, with GAMS and AMPL versions and best known primal and dual bounds."
authors:
  - name: Ambros Gleixner
  - name: Andreas Karrenbauer
  - name: Frauke Liers
  - name: Ulrike Pagacz
  - name: Marc Pfetsch
  - name: Stefan Vigerske
related:
  - id: minlplib
    relation: overlaps
badges:
  - versioned2
  - downloadable2
  - content_documentation
  - schema
  - provenance
  - collaborative
---

POLIP, hosted at the Zuse Institute Berlin, is a collection of mixed-integer programs whose constraints and objectives are polynomial, many of them nonlinear formulations of combinatorial optimization problems. The instances are written in the human-readable PIP format, whose syntax is documented on the site (ZIMPL can write it and SCIP can read it); most are also available in GAMS and AMPL format.

The instances fall into nine types: autocorrelated sequences, graph partitioning, Hadamard, max-cut, maximum feasible subsystem (MaxFS), MINLPLib2 instances, portfolio, quadratic linear ordering and robust flows. The instance table gives for each instance its type, classification, numbers of variables, nonlinear variables, linear and nonlinear constraints and nonzeros, the objective sense, and the best known primal and dual bounds. The archive keeps the dated releases as tarballs, from the launch on 24 January 2011 to 30 November 2018, and a news list records additions and corrections. A disclaimer notes that most files were converted and some typed in by hand from papers.
