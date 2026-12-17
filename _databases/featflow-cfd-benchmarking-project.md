---
id: featflow-cfd-benchmarking-project
location: "http://www.featflow.de/en/benchmarks/cfdbenchmarking.html"
title: "FEATFLOW CFD Benchmarking Project"
area:
  - numerical analysis
  - analysis of PDEs
kind: collection
compiled_by:
  - curated
  - computed
access:
  - download
verification: heuristic
last_checked: 2026-12-17
short_description: "Collection of incompressible-flow benchmark configurations from the literature, such as flow around a cylinder, rising bubble, fluid-structure interaction and the MIT benchmark, with reference values"
badges:
  - downloadable
  - content_documentation2
  - provenance
---

A collection of computational fluid dynamics benchmark configurations from the literature, maintained by
the FEATFLOW group at TU Dortmund, meant for comparing numerical solvers through reference values of
quantities such as drag and lift coefficients rather than pictures. Most problems are based on the
stationary or nonstationary Navier-Stokes equations, mainly in 2D. The collection is organised in three
chapters:

- single-phase Navier-Stokes: the DFG flow around a cylinder benchmarks 2D-1 (Re 20), 2D-2 (Re 100,
  periodic), 2D-3, the 3D laminar cases, and the MIT benchmark with heat transfer;
- multiphase flows: the single rising bubble and the fluid-structure interaction benchmark;
- mini-benchmarks with model problems for testing solver components.

Benchmark pages state the geometry, boundary conditions, Reynolds number and the measured quantities
with their definitions, and give reference results; some offer zip files of computed drag, lift and
pressure time series at several mesh levels and time steps. Several sections are listed as not yet
filled.
