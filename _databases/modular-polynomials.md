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
  - arxiv: "1001.0402"
    doi: 10.1090/S0025-5718-2011-02508-1
    authors: Bröker, Lauter, Sutherland
    year: 2012
    title: Modular polynomials via isogeny volcanoes
    published_in: Mathematics of Computation 81(278), 1201-1231
  - arxiv: "1301.5672"
    doi: 10.1016/j.jnt.2015.07.002
    authors: Bruinier, Ono, Sutherland
    year: 2016
    title: Class polynomials for nonholomorphic modular functions
    published_in: Journal of Number Theory 161, 204-229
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
  has_labels: "Each polynomial is identified by its level N, in its name Phi_N and file name phi_j_N.txt. https://math.mit.edu/~drew/ClassicalModPolys.html"
  downloadable: "Each level is a separate plain-text file, with a tarball for N<=300; all listed levels can be downloaded. https://math.mit.edu/~drew/ClassicalModPolys.html"
  content_documentation: "Defines Phi_N(X,Y) as the canonical equation of X_0(N) parameterizing cyclic N-isogenies, with an explicit example for N=2. https://math.mit.edu/~drew/ClassicalModPolys.html"
  schema: "Each file has one line '[m,n] coefficient' per nonzero term, listing only m >= n by symmetry; a worked example decodes Phi_2. https://math.mit.edu/~drew/ClassicalModPolys.html"
  completeness_guarantee: "Lists Phi_N for all levels N up to 400 and prime levels N up to 1000. https://math.mit.edu/~drew/ClassicalModPolys.html"
  provenance: "Prime levels computed via isogeny volcanoes (arXiv:1001.0402), composite levels via Algorithm 1.1 of arXiv:1301.5672. https://math.mit.edu/~drew/ClassicalModPolys.html"
---

Coefficient files for the classical modular polynomials Phi_N(X,Y), canonical equations for the modular curves X_0(N) that parameterize pairs of elliptic curves related by a cyclic N-isogeny. Polynomials are provided for all levels N <= 400 and all prime levels N <= 1000 (490 in total), computed with the isogeny-volcano and CRT algorithms of the two cited papers. Each file lists the nonzero coefficients of Phi_N, one per line, up to the X-Y symmetry.
