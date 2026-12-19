---
id: elements-order-3-sha
location: "https://www.dpmms.cam.ac.uk/~taf1000/g1data/order3.html"
title: "Elements of order 3 in Sha (Fisher)"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G05"
  - "14H52"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
related:
  - id: cremona-ecdata
    relation: derived from
  - id: elements-order-5-sha
    relation: overlaps
end_date: 2013
last_checked: 2026-12-19
completeness: >
  For every elliptic curve over Q in Cremona's tables with conductor below 300000 and analytic order of
  Sha divisible by 3, a subgroup of Sha isomorphic to (Z/3Z)^2 (in 14 cases (Z/3Z)^4) is given.
short_description: "Ternary cubics representing explicit subgroups (Z/3Z)^k of the Tate-Shafarevich group for every elliptic curve in Cremona's tables up to conductor 300000 with analytic Sha divisible by 3."
authors:
  - name: Tom Fisher
    homepage: "https://www.dpmms.cam.ac.uk/~taf1000/"
    orcid: "https://orcid.org/0009-0001-2022-6328"
references:
  - arxiv: "0908.1741"
  - arxiv: "math/0606580"
tags:
  - "Tate-Shafarevich group"
  - "elliptic curves"
  - "ternary cubics"
  - "Selmer group"
  - "Hasse principle"
  - "3-descent"
badges:
  - downloadable2
  - schema
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - data_validation
---

For each elliptic curve E over Q in Cremona's tables with analytic order of Sha divisible by 3, the
data gives (3^k - 1)/2 ternary cubics representing a subgroup of the 3-Selmer group isomorphic to
(Z/3Z)^k, with k = 2, or k = 4 in 14 cases. Each entry starts with the curve's line from Cremona's tables
(conductor, isogeny class, number, Weierstrass coefficients, rank, torsion order, analytic order of Sha),
followed by the ten coefficients of each cubic in a stated order.

Each subgroup was checked to meet the image of the Mordell-Weil group trivially, so every cubic listed
is a counterexample to the Hasse principle. The cubics are minimised and reduced, and arranged to have
good local reduction so that local solubility is guaranteed. The data was computed with Magma programs
by Stoll, Donnelly and Fisher, and is split into 30 plain text files by conductor ranges of 10000. The
page was last updated in June 2013.
