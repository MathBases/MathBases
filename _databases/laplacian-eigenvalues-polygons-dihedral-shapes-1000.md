---
id: laplacian-eigenvalues-polygons-dihedral-shapes-1000
location: "https://arxiv.org/abs/2210.13229"
title: "Laplacian eigenvalues of polygons and dihedral shapes to high precision"
area:
  - spectral theory
  - numerical analysis
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: heuristic
license: other
license_note: "arXiv non-exclusive distribution license; no reuse terms beyond that are stated."
size: 2716171
last_checked: 2026-12-17
completeness: >
  Lowest Dirichlet eigenvalue of 650 regular polygons to at least 980 digits; lowest Neumann eigenvalue of 455
  regular polygons to at least 700 digits; regular star polygons {n,2} with 12 <= n <= 263 to almost 300 digits
  and {n,q} with 3 <= q <= 8 to about 100 digits; smooth star shapes and hypocycloids. All shapes are normalised
  to area pi.
short_description: "Ancillary files of arXiv:2210.13229 with lowest Laplacian eigenvalues of regular polygons, star polygons, smooth star shapes and hypocycloids to hundreds of digits, and fitted 1/n expansion coefficients."
authors:
  - name: David Berghaus
  - name: Robert Stephen Jones
  - name: Hartmut Monien
  - name: Danylo Radchenko
companion_papers:
  - "2210.13229"
badges:
  - citable
  - versioned
  - downloadable2
  - has_license
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - data_validation
  - archived2
---

The 21 ancillary text files of the paper "Computation of Laplacian eigenvalues of two-dimensional shapes with
dihedral symmetry" give the lowest Laplacian eigenvalues of planar shapes with n-fold dihedral symmetry, computed with
the method of particular solutions and domain decomposition in arbitrary-precision arithmetic (Julia, Arb):

- regular polygons with Dirichlet boundary condition: 650 polygons to at least 980 digits, with the coefficients
  of the 1/n expansion;
- regular polygons with Neumann boundary condition: 455 polygons to at least 700 digits, with expansion coefficients;
- regular star polygons {n,q} for q = 2, ..., 8 (expansion coefficients for q = 2, 3, 4);
- smooth star shapes (two families) and hypocycloids (four files).

The Dirichlet regular-polygon file has a header line and lists n, the estimated number of correct digits, the size
of the point-matching matrix and the eigenvalue. The paper states that the eigenvalues are not certified and
that the closed forms it derives from them are conjectural beyond order C_14.
