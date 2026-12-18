---
id: global-optimization-benchmarks
location: "http://infinity77.net/global_optimization/"
title: "Global Optimization Benchmarks and AMPGO"
area:
  - optimization and control
msc:
  - "90C26"
  - "90C56"
kind: collection
compiled_by: curated
format:
  - HTML
  - images
license: "none"
num_objects: 202
start_date: 2013
authors:
  - name: Andrea Gavana
last_checked: 2026-12-18
short_description: "A suite of 202 univariate and multivariate global optimization test functions with plots and known minima, and a comparison of derivative-free solvers on it."
contact_email: "andrea.gavana@gmail.com"
tags:
  - "test functions"
  - "derivative-free optimization"
  - "basin hopping"
  - "differential evolution"
  - "CMA-ES"
  - "box constraints"
  - "global minimum"
badges:
  - content_documentation
  - provenance
  - collaborative2
---

A Sphinx-built site with 18 one-dimensional and 184 multivariate (2 to 17 variables) box-bounded
test functions for global optimization, all with known global optima. The definitions were taken
from the literature, mainly the surveys cited on the test-function index, and are split into pages
by first letter, with 2D or 3D plots where possible and a table of how hard each function proved
across solvers.

The site also reports a benchmark of derivative-free global optimizers (AMPGO, basin hopping,
CMA-ES, CRS2, DE, DIRECT, MLSL, PSwarm, SCE and others), each run from 100 random starting points
with a budget of 2,000 function evaluations. It invites contributions of new test problems by
email.
