---
id: optimized-equations-x1
location: "https://math.mit.edu/~drew/X1mn.html"
title: "Optimized equations for X1(m,mn)"
area:
  - number theory
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
num_objects: 65
last_checked: 2026-12-17
short_description: "Models f(u,v) = 0 of 65 modular curves X1(m,mn) with m from 2 to 10, with the universal elliptic curve and points of orders m and mn, from the work of Derickx and Sutherland on torsion over quintic and sextic fields."
authors:
  - name: Maarten Derickx
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
companion_papers:
  - "1608.07549"
references:
  - doi: "10.1090/proc/13605"
badges:
  - citable
  - downloadable2
  - content_documentation2
  - schema
  - provenance
---

Equations f(u,v) = 0 for the modular curves X1(m,mn), with parametrizations
E = [a1,...,a6], P and Q of an elliptic curve in Weierstrass form on which P has order m and Q has
order mn. There are 65 curves, from X1(2,2) to X1(2,60) for m = 2, up to X1(3,39) for m = 3, up to
X1(4,36) for m = 4, and fewer for m from 5 to 10. The table gives the genus g of each curve and the
minimal nonzero degree d of u or v in the equation, an upper bound on its gonality over Q(zeta_m).
Each curve is a Magma file defining the polynomial ring, the equation and the parametrization.

The models were built with the method of *Torsion subgroups of elliptic curves over quintic and
sextic number fields* (Proc. AMS 145 (2017)), which the page asks users to cite.
