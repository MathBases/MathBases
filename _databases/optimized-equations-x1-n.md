---
id: optimized-equations-x1-n
location: "https://math.mit.edu/~drew/X1_optcurves.html"
title: "Optimized equations for X1(N)"
area:
  - number theory
  - algebraic geometry
msc:
  - "14G35"
  - "14H51"
  - "11G05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 95
end_date: 2014
last_checked: 2026-12-19
completeness: >
  One equation for each N from 6 to 100. For positive genus the map to P^1 given by y matches the
  Derickx-van Hoeij upper bound on the gonality of X1(N), which is known to be tight for N <= 40; for the
  genus-zero cases N = 6, 7, 8, 9, 10, 12 the model is y = 0 and x gives the degree-one map.
short_description: "Plane models f(x,y) = 0 of the modular curves X1(N) for 6 <= N <= 100, with the universal elliptic curve and point of order N, whose degree in x matches the known gonality bound (for the six genus-zero N, the model is y = 0 and x is the coordinate)."
related:
  - id: sutherland-data-pages
    relation: part of
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
  - name: Mark van Hoeij
    homepage: "https://www.math.fsu.edu/~hoeij/"
    orcid: "https://orcid.org/0000-0003-0789-1523"
companion_papers:
  - key: sutherland2008constructing
    type: article
    authors:
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Constructing elliptic curves over finite fields with prescribed torsion"
    year: 2008
    arxiv: "0811.0296"
references:
  - arxiv: "1307.5719"
  - url: "https://math.mit.edu/~drew/X1_altcurves.html"
tags:
  - "modular curves"
  - "elliptic curves"
  - "torsion points"
  - "gonality"
  - "plane models"
  - "Weierstrass form"
  - "universal elliptic curve"
  - "prescribed torsion"
badges:
  - downloadable2
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
---

Optimized equations f(x,y) = 0 for the modular curves X1(N), 6 <= N <= 100, one text file per N,
each with a parametrization E = [a1,a2,a3,a4,a6] and P = [u,v] of an elliptic curve in Weierstrass
form on which P has order N. The table lists the degrees of f in x and y. The equations extend
those for N <= 50 in *Constructing elliptic curves over finite fields with prescribed torsion*, and
for many N <= 50 have lower degree. For the curves of positive genus the function y gives a map to P^1 matching the
upper bound on the gonality of X1(N) from Derickx and van Hoeij. For the genus-zero N = 6, 7, 8, 9, 10 and
12 the model is y = 0, and x gives the degree-one map.

A companion page lists alternative equations for N > 100, birationally equivalent to "raw" models
F(r,s) = 0. The page was last updated on January 10, 2014.
