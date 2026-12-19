---
id: flagmatic-flag-algebra-calculations-turan-problems
location: "https://github.com/jsliacan/flagmatic"
title: "Flagmatic"
area:
  - combinatorics
msc:
  - "05C35"
  - "05C65"
  - "90C22"
kind: tool
format:
  - JSON
software:
  - SageMath
verification: certified
license: "BSD-2-Clause"
code_location: "https://github.com/jsliacan/flagmatic"
references:
  - url: "https://github.com/emil79/flagmatic"
last_checked: 2026-12-19
short_description: "A SageMath package for flag algebra computations of Turán-type density bounds, with certificates for a number of graph problems and a checker for them."
authors:
  - name: Emil R. Vaughan
  - name: Jakub Sliačan
companion_papers:
  - "1706.02612"
tags:
  - "flag algebras"
  - "Turán density"
  - "extremal graph theory"
  - "semidefinite programming"
  - "hypergraphs"
  - "stability"
  - "certificates"
badges:
  - has_code
  - content_documentation
---

Flagmatic is a package for flag algebra computations in the Sage mathematics system, written in Python
and Cython and originally by Emil R. Vaughan. It sets up and solves (with the CSDP semidefinite
programming solver) the problems that give upper bounds on densities of subgraphs in graphs and
hypergraphs avoiding given configurations. A user's guide is in `doc/`.

This version, by Jakub Sliačan, adds assumptions and stability checks and is known to work with Sage
9.5. Its `certificates/` folder holds 32 certificate files in JSON format (for example for the C5
density in triangle-free graphs, 24/625), and `inspect_certificate.py` checks a certificate and the
stability conditions of Theorem 7.1 of Pikhurko, Sliačan and Tyros, "Strong forms of stability from
flag algebra calculations".
