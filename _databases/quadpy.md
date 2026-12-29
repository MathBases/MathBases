---
id: quadpy
location: "https://github.com/sigma-py/quadpy"
title: "quadpy"
area:
  - numerical analysis
msc:
  - "65D32"
kind: dataset
compiled_by: curated
software:
  - Python
license: other
license_note: "The package on PyPI is marked proprietary, and full use of it requires a purchased Sigma license; the GitHub repository holds only the README, changelog and plots."
related:
  - id: encyclopaedia-cubature-formulas
    relation: overlaps
version: "0.17.34"
version_date: 2026-11-09
changelog: "https://github.com/sigma-py/quadpy/blob/main/CHANGELOG.md"
start_date: 2016
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "A Python package holding more than 1500 quadrature and cubature schemes for intervals, polygons, polyhedra, spheres, balls, simplices, cubes and weighted whole spaces, each with its degree, points, weights and literature source."
contact_email: "nico.schloemer@gmail.com"
authors:
  - name: Nico Schlömer
    homepage: "https://github.com/nschloe"
tags:
  - "numerical integration"
  - "quadrature"
  - "cubature"
badges:
  - content_documentation
  - provenance3
  - collaborative
---

quadpy collects numerical integration schemes, more than 1500 according to its README, for 23 kinds of
domain: the line segment, circle, disk, triangle, quadrilateral, sphere, ball, tetrahedron, hexahedron,
wedge and pyramid; the n-sphere, n-ball, n-cube and n-simplex; and the 1D (half-line), 2D, 3D and nD spaces
with weight function exp(-r), and the same four with weight exp(-r^2). The README lists the families
included for each domain with their authors and years, for example Gauss-Patterson (9 nested schemes up to
degree 767) on the line segment and Genz-Keister (8 nested schemes up to degree 67) for the weight
exp(-r^2) in 1D.

Each scheme records its points and weights (for many also in symbolic form), its degree, its literature
source with DOI, and the tolerance to which it passes the package's tests; `quadpy info` also reports the
weight ratio, whether all weights are positive and whether points lie outside the domain. For most domains
`get_good_scheme(degree)` selects a recommended scheme.

The project, by Nico Schlömer, is now distributed commercially: the GitHub repository no longer contains
the source, and the current release on PyPI (0.17.34, November 2026) is marked proprietary, with a license
to be bought from the Sigma project.
