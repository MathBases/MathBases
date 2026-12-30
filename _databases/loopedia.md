---
id: loopedia
location: "https://loopedia.mpp.mpg.de/"
title: "Loopedia"
area:
  - mathematical physics
msc:
  - "81Q30"
  - "81T18"
kind: knowledge base
compiled_by:
  - curated
  - community
access:
  - search
searchable: true
start_date: 2017
last_checked: 2026-12-18
short_description: "Searchable database of Feynman integrals, indexed by graph (edge list or Nickel index), number of loops, legs and scales, with literature references and community-contributed results."
authors:
  - name: C. Bogner
  - name: S. Borowka
    orcid: "https://orcid.org/0000-0003-4482-1962"
  - name: T. Hahn
    orcid: "https://orcid.org/0000-0002-7066-2232"
  - name: G. Heinrich
    orcid: "https://orcid.org/0000-0002-0834-3011"
  - name: S. Jones
    orcid: "https://orcid.org/0000-0003-0024-7970"
  - name: M. Kerner
    orcid: "https://orcid.org/0000-0003-1008-3914"
  - name: A. von Manteuffel
    orcid: "https://orcid.org/0000-0003-2207-7132"
  - name: M. Michel
  - name: E. Panzer
    homepage: "https://people.maths.ox.ac.uk/panzer/"
    orcid: "https://orcid.org/0000-0002-9897-5812"
  - name: V. Papara
    orcid: "https://orcid.org/0000-0003-0459-9703"
companion_papers:
  - "1709.01266"
tags:
  - "Feynman integrals"
  - "loop integrals"
  - "Feynman graphs"
  - "multi-loop"
  - "Nickel index"
citation:
  - key: bogner2018loopedia
    type: article
    authors:
      - family-names: Bogner
        given-names: C.
      - family-names: Borowka
        given-names: S.
      - family-names: Hahn
        given-names: T.
      - family-names: Heinrich
        given-names: G.
      - family-names: Jones
        given-names: S. P.
      - family-names: Kerner
        given-names: M.
      - family-names: Manteuffel
        given-names: A.
        name-particle: von
      - family-names: Michel
        given-names: M.
      - family-names: Panzer
        given-names: E.
      - family-names: Papara
        given-names: V.
    title: Loopedia, a database for loop integrals
    journal: Computer Physics Communications
    volume: 225
    start: 1
    end: 9
    year: 2018
    doi: 10.1016/j.cpc.2017.12.017
    arxiv: "1709.01266"
badges:
  - citable
  - content_documentation
  - collaborative
---

A database of Feynman (loop) integrals, giving bibliographic information on which integrals have been computed
and where, together with results contributed by the community. Integrals are indexed by their graph, so the
search complements full-text literature search: a graph can be entered as an edge list or by its Nickel index,
or one can browse by number of loops, external legs and scales (each from 0 or 1 up to 10), optionally
restricted by full-text terms. Graph-theoretical operations use the GraphState library and graphs are drawn with
Graphviz.

New integrals can be added by users, starting from a search for their graph; a multiple-upload form is offered
to experts. The site gives no count of the integrals it holds.
