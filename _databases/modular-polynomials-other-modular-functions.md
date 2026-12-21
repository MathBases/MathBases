---
id: modular-polynomials-other-modular-functions
location: "https://math.mit.edu/~drew/SmallModPolys.html"
title: "Modular polynomials for the classpoly package"
area:
  - number theory
msc:
  - "11F03"
  - "11G16"
  - "11Y16"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 45
size: 1106063536
is_compressed: false
related:
  - id: sutherland-data-pages
    relation: part of
  - id: modular-polynomials
    relation: overlaps
  - id: weber-modular-polynomials
    relation: overlaps
last_checked: 2026-12-19
completeness: >
  For each of 45 modular functions g, the modular polynomials Phi_l(X,Y) relating g(z) and g(z/l)
  for primes l < 200 that do not divide the level of g.
short_description: "Modular polynomials relating g(z) and g(z/l) for 45 modular functions g (j, gamma_2, Weber f, double-eta quotients, Atkin functions and others) and primes l < 200."
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
companion_papers:
  - key: enge2010class
    type: article
    authors:
      - family-names: Enge
        given-names: Andreas
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Class invariants by the CRT method"
    year: 2010
    arxiv: "1001.3394"
tags:
  - "j-invariant"
  - "Weber functions"
  - "eta quotients"
  - "Atkin functions"
  - "class invariants"
  - "isogenies"
badges:
  - downloadable2
  - content_documentation2
  - completeness_guarantee
---

Modular polynomials Phi_l(X,Y) between g(z) and g(z/l), for primes l < 200 not dividing the level
of g, provided for use with the classpoly software package. There is one tarball per modular
function g, 45 in all: the j-function, gamma_2, Weber's f and f^2, single and double eta quotients
w_N and w_{p,q} for various levels and exponents, the Atkin functions A_N for N from 3 to 71, and
the functions t and t^2. Section 3 of *Class invariants by the CRT method* (Section 4.4 for t and
t^2) describes each function.

Each tarball holds one text file per prime l listing the coefficients of Phi_l, one per line as
[i,j] c. The tarballs total about 1.1 GB.
