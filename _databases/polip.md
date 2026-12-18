---
id: polip
location: "https://polip.zib.de/"
title: "POLIP: Library for Polynomially Constrained Mixed-Integer Programming"
area:
  - optimization and control
msc:
  - "90C11"
  - "90C30"
  - "90C27"
kind: dataset
compiled_by: curated
access:
  - download
license: "none"
num_datasets: 9
start_date: 2011
last_checked: 2026-12-18
short_description: "A library of polynomially constrained mixed-integer programming instances in the PIP format, with GAMS and AMPL versions and best known primal and dual bounds."
authors:
  - name: Ambros Gleixner
    homepage: "https://www.zib.de/userpage/gleixner/"
    orcid: "https://orcid.org/0000-0003-0391-5903"
  - name: Andreas Karrenbauer
    homepage: "https://www.mpi-inf.mpg.de/departments/algorithms-complexity/people/current-members/andreas-karrenbauer"
    orcid: "https://orcid.org/0000-0001-6129-3220"
  - name: Frauke Liers
    orcid: "https://orcid.org/0000-0002-1671-0344"
  - name: Ulrike Pagacz
  - name: Marc Pfetsch
    homepage: "https://www2.mathematik.tu-darmstadt.de/~pfetsch/"
    orcid: "https://orcid.org/0000-0002-0947-7193"
  - name: Stefan Vigerske
    homepage: "https://www.gams.com/~svigerske/"
    orcid: "https://orcid.org/0009-0001-2262-0601"
related:
  - id: minlplib
    relation: overlaps
version_date: 2018-11-30
changelog: "https://polip.zib.de/archive/"
tags:
  - "MINLP"
  - "mixed-integer nonlinear programming"
  - "polynomial optimization"
  - "test instances"
  - "max-cut"
  - "Hadamard"
  - "portfolio"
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
