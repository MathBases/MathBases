---
id: elements-order-5-sha
location: "https://www.dpmms.cam.ac.uk/~taf1000/g1data/order5.html"
title: "Elements of order 5 in Sha (Fisher)"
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
  - id: elements-order-3-sha
    relation: overlaps
end_date: 2015
last_checked: 2026-12-19
completeness: >
  For every elliptic curve over Q in Cremona's tables with conductor below 350000 and analytic order of
  Sha divisible by 5, a subgroup of Sha isomorphic to (Z/5Z)^2 (for 165066d3, (Z/5Z)^4) is given.
short_description: "Genus one models of degree 5 representing explicit subgroups (Z/5Z)^k of the Tate-Shafarevich group for every elliptic curve in Cremona's tables up to conductor 350000 with analytic Sha divisible by 5."
authors:
  - name: Tom Fisher
    homepage: "https://www.dpmms.cam.ac.uk/~taf1000/"
    orcid: "https://orcid.org/0009-0001-2022-6328"
references:
  - arxiv: "1112.5131"
  - doi: 10.2140/obs.2013.1.395
tags:
  - "Tate-Shafarevich group"
  - "elliptic curves"
  - "genus one models"
  - "Selmer group"
  - "Hasse principle"
  - "5-descent"
  - "visibility"
  - "Pfaffians"
badges:
  - downloadable2
  - schema
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - data_validation
---

For each elliptic curve E over Q in Cremona's tables with analytic order of Sha divisible by 5, the data
gives (5^k - 1)/2 genus one models of degree 5 (5 x 5 skew-symmetric matrices of linear forms, written as
50 coefficients in a stated order) representing a subgroup of the 5-Selmer group isomorphic to
(Z/5Z)^k, with k = 2, or k = 4 for the curve 165066d3. Each entry gives the curve's line from Cremona's
tables and a line recording how the example was computed: descent by 5-isogeny, visibility in an abelian
surface isogenous to E x F (with the curve F specified), or full 5-descent.

Each subgroup was checked to meet the image of the Mordell-Weil group trivially, so every curve listed is
a counterexample to the Hasse principle; the models are minimised, reduced and arranged to be locally
soluble. The data is split into seven plain text files by conductor ranges of 50000, and the page was
last updated in February 2015.
