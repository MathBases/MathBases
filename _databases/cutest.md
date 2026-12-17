---
id: cutest
location: "https://github.com/ralna/CUTEst"
title: CUTEst
area:
  - optimization and control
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
last_checked: 2026-12-17
short_description: "The Constrained and Unconstrained Testing Environment for optimization software, with its set of nonlinear optimization test problems in SIF."
authors:
  - name: Nick Gould
  - name: Dominique Orban
  - name: Philippe Toint
companion_papers:
  - "10.1007/s10589-014-9687-3"
references:
  - url: "https://github.com/ralna/SIF"
  - url: "https://bitbucket.org/optrove/sif"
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
