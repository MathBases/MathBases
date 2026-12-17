---
id: integration-sparse-grids
location: "http://www.sparse-grids.de/"
title: "Integration on Sparse Grids"
area:
  - numerical analysis
kind: dataset
compiled_by: computed
access:
  - download
software:
  - MATLAB
format:
  - CSV
num_datasets: 4
size: 98483497
is_compressed: true
start_date: 2007
end_date: 2007
last_checked: 2026-12-17
completeness: >
  Nodes and weights for the four rules GQU, KPU, GQN and KPN in dimensions 1 to 20 and accuracy levels 1 to 25;
  higher dimensions are provided only for lower accuracy levels.
short_description: "Precomputed nodes and weights of Smolyak sparse-grid quadrature rules (Gauss-Legendre, Gauss-Hermite and nested Kronrod-Patterson bases) in up to 20 dimensions, with Matlab and Stata code."
authors:
  - name: Florian Heiss
  - name: Viktor Winschel
companion_papers:
  - "10.1016/j.jeconom.2007.12.004"
badges:
  - has_labels
  - downloadable3
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
  - collaborative
---

This site accompanies the paper "Likelihood Approximation by Numerical Integration on Sparse Grids" by Heiss and Winschel.
It provides multivariate quadrature rules on sparse grids built from four univariate bases: Gaussian quadrature (GQU) and
nested delayed Kronrod-Patterson rules (KPU) for unweighted integration over the unit cube, and Gaussian quadrature (GQN)
and nested Genz-Keister rules (KPN) for integration over R^D with Gaussian weight. A rule of accuracy level k integrates
complete polynomials of total order 2k-1 exactly.

Readily evaluated nodes and weights are given as comma-separated ASCII files named `TYPE_dDIM_lLEV.asc` (D+1 columns,
the last one the weight), in ZIP archives per rule and per rule and dimension, with tables of the number of nodes for
each combination. Matlab and Stata code to generate the rules, also from user-supplied univariate rules, is included.
