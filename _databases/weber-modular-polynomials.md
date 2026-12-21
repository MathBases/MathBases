---
id: weber-modular-polynomials
location: "https://math.mit.edu/~drew/WeberModPolys.html"
title: Weber modular polynomials
area:
  - number theory
msc:
  - "11F03"
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 667
date_added: 2026-07-14
last_checked: 2026-12-18
short_description: "Modular polynomials for Weber's f-function for all primes 5 <= l < 5000."
related:
  - id: sutherland-data-pages
    relation: part of
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
tags:
  - class invariants
  - elliptic curves
  - "j-function"
  - "modular functions"
completeness: "Weber modular polynomials for all 667 primes 5 <= l < 5000; l = 2 and 3 are omitted because they divide the level of f."
badges:
- downloadable3
- content_documentation
- schema2
- completeness_guarantee2
badge_evidence:
  downloadable: "Tarball for l < 1000 plus gzipped files for all 667 primes in a directory listing; ASCII format documented. https://math.mit.edu/~drew/WeberModPolys.html"
  content_documentation: "Defines the polynomials relating f(z) and f(z/l) and the relation of f to j. https://math.mit.edu/~drew/WeberModPolys.html"
  schema: "Line format ([i,j] coefficient), omission of zero terms and the X-Y symmetry convention are explained with an example. https://math.mit.edu/~drew/WeberModPolys.html"
  completeness_guarantee: "Claims all primes 5 <= l < 5000, with 2 and 3 excluded and the reason given. https://math.mit.edu/~drew/WeberModPolys.html"
---

Coefficient files for the modular polynomials Phi_l(X,Y) relating f(z) and f(z/l), where f is Weber's function, related to the j-function by j = (f^24-16)^3/f^24; these are much smaller than their classical counterparts. Polynomials are provided for all 667 primes 5 <= l < 5000 (2 and 3 are omitted since they divide the level of f), as text files listing one nonzero coefficient per line up to the X-Y symmetry.
