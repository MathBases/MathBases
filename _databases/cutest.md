---
id: cutest
location: "https://github.com/ralna/CUTEst"
title: CUTEst
area:
  - optimization and control
msc:
  - "90-04"
  - "90C30"
kind: collection
compiled_by: curated
access:
  - download
software:
  - Julia
  - Python
  - MATLAB
license: BSD-3-Clause
num_objects: 1567
version: "v2026.12.1"
version_date: 2026-12-01
changelog: "https://github.com/ralna/SIF/releases"
last_checked: 2026-12-19
short_description: "The Constrained and Unconstrained Testing Environment for optimization software, with its set of nonlinear optimization test problems in SIF."
authors:
  - name: Nick Gould
    orcid: "https://orcid.org/0000-0002-1031-1588"
  - name: Dominique Orban
    homepage: "https://dpo.github.io"
    orcid: "https://orcid.org/0000-0002-8017-7687"
  - name: Philippe Toint
    homepage: "https://perso.unamur.be/~phtoint/"
    orcid: "https://orcid.org/0000-0002-6166-1860"
companion_papers:
  - key: gould2014cutest
    type: article
    authors:
      - family-names: Gould
        given-names: Nicholas I. M.
      - family-names: Orban
        given-names: Dominique
      - family-names: Toint
        given-names: Philippe L.
    title: "CUTEst: a Constrained and Unconstrained Testing Environment with safe threads for mathematical optimization"
    year: 2014
    journal: "Computational Optimization and Applications"
    volume: 60
    issue: 3
    start: 545
    end: 557
    doi: "10.1007/s10589-014-9687-3"
references:
  - url: "https://github.com/ralna/SIF"
  - url: "https://bitbucket.org/optrove/sif"
tags:
  - "test problems"
  - "benchmark"
  - "nonlinear programming"
  - "CUTEr"
  - "quadratic programming"
  - "nonlinear least squares"
  - "bound-constrained"
  - "Standard Input Format"
badges:
  - versioned
  - downloadable2
  - cas_connection2
  - has_license3
  - has_code2
  - content_documentation
  - provenance2
  - collaborative
---

CUTEst is a Fortran environment for testing optimization software, the successor of CUTE and
CUTEr. Test problems are written in the Standard Input Format (SIF) and decoded by SIFDecode into
Fortran routines that CUTEst links to solvers. Interfaces exist for Julia (CUTEst.jl), Python
(PyCUTEst) and MATLAB.

The official problem set is kept in a separate repository, `ralna/SIF` (formerly `optrove/sif` on
Bitbucket), under a BSD 3-clause licence. On 17 December 2026 it held 1,558 `.SIF` files and nine
compressed ones. Each file's leading comments describe the source of the problem, with citations,
and give a classification string; subdirectories group the problems into linear and quadratic
programming, bound-constrained, unconstrained, nonlinear least squares, nonlinear equations,
global optimization and general nonlinear programming. The Maros-Meszaros convex QP set is
distributed separately.
