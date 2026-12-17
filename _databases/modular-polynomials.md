---
id: modular-polynomials
location: "https://math.mit.edu/~drew/ClassicalModPolys.html"
title: Classical modular polynomials
area:
  - number theory
compiled_by: computed
access:
  - download
format:
  - plain text
num_objects: 490
date_added: 2026-07-14
last_checked: 2026-12-16
short_description: Classical modular polynomials for the modular curves X_0(N), for all levels N <= 400 and all prime levels N <= 1000.
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
companion_papers:
  - "1001.0402"
  - "1301.5672"
tags:
  - modular polynomials
  - elliptic curves
  - isogenies
completeness: "Covers Phi_N for all levels N<=400 and all prime levels N<=1000; no larger composite levels are included."
badges:
- has_labels
- downloadable2
- content_documentation2
- schema2
- completeness_guarantee
- provenance2
badge_evidence:
  has_labels: "Each polynomial identified by its level N (phi_j_N.txt). https://math.mit.edu/~drew/ClassicalModPolys.html"
  downloadable: "Every level is a separate file; tarball for N<=300; all levels obtainable. https://math.mit.edu/~drew/ClassicalModPolys.html"
  content_documentation: "Defines Phi_N as the equation of X_0(N) for j-invariants, with references. https://math.mit.edu/~drew/ClassicalModPolys.html"
  schema: "Line format '[m,n] coefficient', the m>=n symmetry and omission of zero terms are documented. https://math.mit.edu/~drew/ClassicalModPolys.html"
  completeness_guarantee: "Scope: all N<=400 and primes N<=1000. https://math.mit.edu/~drew/ClassicalModPolys.html"
  provenance: "Prime levels via isogeny volcanoes (1001.0402), composite via 1301.5672 Alg. 1.1. https://math.mit.edu/~drew/ClassicalModPolys.html"
---

Coefficient files for the classical modular polynomials Phi_N(X,Y), canonical equations for the modular curves X_0(N) that parameterize pairs of elliptic curves related by a cyclic N-isogeny. Polynomials are provided for all levels N <= 400 and all prime levels N <= 1000 (490 in total), computed with the isogeny-volcano and CRT algorithms of the two cited papers. Each file lists the nonzero coefficients of Phi_N, one per line, up to the X-Y symmetry.
