---
id: census-feynman-periods-phi4-theory
location: "https://arxiv.org/abs/1603.04289"
title: "Periods of primitive phi^4 and non-phi^4 Feynman graphs (Panzer-Schnetz)"
area:
  - mathematical physics
  - number theory
msc:
  - "81Q30"
  - "11M32"
  - "11R32"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Maple
format:
  - Maple
license: CC-BY-4.0
num_datasets: 2
version: "v2"
version_date: 2017-05-18
last_checked: 2026-12-19
completeness: >
  Periods of primitive log-divergent phi^4 graphs up to 11 loops, complete up to 7 loops, and of
  primitive log-divergent non-phi^4 graphs up to 8 loops; only the periods the authors could compute
  are included beyond 7 loops.
short_description: "Exact values of the periods of primitive log-divergent phi^4 graphs up to 11 loops (complete to 7 loops) and non-phi^4 graphs up to 8 loops, in Maple format."
authors:
  - name: Erik Panzer
    homepage: "https://people.maths.ox.ac.uk/panzer/"
    orcid: "https://orcid.org/0000-0002-9897-5812"
  - name: Oliver Schnetz
    homepage: "https://www.math.fau.de/person/oliver-schnetz/"
    orcid: "https://orcid.org/0000-0003-2557-0643"
companion_papers:
  - key: panzer2016galois
    type: article
    authors:
      - family-names: Panzer
        given-names: Erik
      - family-names: Schnetz
        given-names: Oliver
    title: "The Galois coaction on $\\phi^4$ periods"
    year: 2016
    arxiv: "1603.04289"
tags:
  - "multiple zeta values"
  - "Galois coaction"
  - "f-alphabet"
  - "quantum field theory"
  - "Feynman integrals"
  - "log-divergent graphs"
badges:
  - versioned
  - downloadable2
  - has_license2
  - content_documentation2
  - completeness_guarantee
  - provenance
  - archived2
---

Two ancillary files of "The Galois coaction on phi^4 periods" (Communications in Number Theory and Physics,
2017). `Periods` (5.7 MB) holds the phi^4 periods and `PeriodsNonPhi4` (0.4 MB) the non-phi^4 periods. Each
entry is a Maple assignment giving the graph as an edge list, the period in symbolic form (once in
f-letters and once in multiple zeta values and related constants), a 100-digit numerical value, and further
fields; the format is described in the paper.
