---
id: nonsmooth-optimization-test-problems
location: "https://napsu.karmitsa.fi/testproblems/"
title: "Nonsmooth Optimization Test Problems (Karmitsa)"
area:
  - optimization and control
kind: collection
compiled_by: curated
access:
  - download
last_checked: 2026-12-17
short_description: "Fortran codes and data files for large-scale nonsmooth test problems, unconstrained, bound-constrained and inequality-constrained, and for maximum-of-quadratics problems."
authors:
  - name: Napsu Karmitsa
    homepage: "https://napsu.karmitsa.fi/"
references:
  - paper: "N. Karmitsa. Test Problems for Large-Scale Nonsmooth Minimization. Reports of the Department of Mathematical Information Technology, Series B, Scientific Computing, No. B 4/2007, University of Jyväskylä, 2007."
  - doi: 10.1080/10556780410001689225
  - doi: 10.1007/978-3-319-08114-4
badges:
  - downloadable
  - has_code
  - content_documentation
---

A page of test problems for nonsmooth optimization kept by Napsu Karmitsa alongside her bundle-method software. It offers:

- Fortran 77 codes for large-scale nonsmooth problems: unconstrained (`tnsunc.f`), bound-constrained (`tnsboc.f`) and inequality-constrained (`tnsiec.f`) minimization, and a Fortran 95 module (`testps.f95`) that also contains partially separable test functions.
- Maximum-of-quadratics problems: a MATLAB script that generates random data, a Fortran subroutine that evaluates the function and subgradients, and ready-made data files for convex and nonconvex instances.

The problems are described in the cited reports and in the book by Bagirov, Karmitsa and Mäkelä. For small-scale problems the page links to Ladislav Lukšan's collection.
