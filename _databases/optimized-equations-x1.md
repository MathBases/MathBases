---
id: optimized-equations-x1
location: "https://math.mit.edu/~drew/X1mn.html"
title: "Optimized equations for X1(m,mn)"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G05"
  - "14G35"
  - "11G18"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
license: "none"
num_objects: 65
last_checked: 2026-12-19
short_description: "Models f(u,v) = 0 of 65 modular curves X1(m,mn) with m from 2 to 10, with the universal elliptic curve and points of orders m and mn, from the work of Derickx and Sutherland on torsion over quintic and sextic fields."
related:
  - id: sutherland-data-pages
    relation: part of
authors:
  - name: Maarten Derickx
    homepage: "https://www.maartenderickx.nl/"
    orcid: "https://orcid.org/0000-0001-7186-2087"
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
companion_papers:
  - key: derickx2016torsion
    type: article
    authors:
      - family-names: Derickx
        given-names: Maarten
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Torsion subgroups of elliptic curves over quintic and sextic number fields"
    year: 2016
    arxiv: "1608.07549"
citation:
  - key: derickx2017torsion
    type: article
    authors:
      - family-names: Derickx
        given-names: Maarten
      - family-names: Sutherland
        given-names: Andrew V.
    title: "Torsion subgroups of elliptic curves over quintic and sextic number fields"
    journal: Proceedings of the American Mathematical Society
    volume: 145
    issue: 10
    start: 4233
    end: 4245
    year: 2017
    doi: 10.1090/proc/13605
tags:
  - "modular curves"
  - "elliptic curves"
  - "torsion subgroups"
  - "gonality"
  - "genus"
  - "cyclotomic fields"
  - "quintic fields"
  - "sextic fields"
badges:
  - citable
  - downloadable2
  - content_documentation2
  - schema
  - provenance
badge_evidence:
  citable: "The page asks users of the models to cite Derickx-Sutherland, Proc. AMS 145 (2017)."
---

Equations f(u,v) = 0 for the modular curves X1(m,mn), with parametrizations
E = [a1,...,a6], P and Q of an elliptic curve in Weierstrass form on which P has order m and Q has
order mn. There are 65 curves, from X1(2,2) to X1(2,60) for m = 2, up to X1(3,39) for m = 3, up to
X1(4,36) for m = 4, and fewer for m from 5 to 10. The table gives the genus g of each curve and the
minimal nonzero degree d of u or v in the equation, an upper bound on its gonality over Q(zeta_m).
Each curve is a Magma file defining the polynomial ring, the equation and the parametrization.

The models were built with the method of *Torsion subgroups of elliptic curves over quintic and
sextic number fields* (Proc. AMS 145 (2017)), which the page asks users to cite.
