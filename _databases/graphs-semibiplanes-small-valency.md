---
id: graphs-semibiplanes-small-valency
location: "https://aeb.win.tue.nl/graphs/recta/02graphs.html"
title: "(0,2)-graphs of valency at most 8"
area:
  - combinatorics
msc:
  - "05C75"
  - "05C30"
  - "05B05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - HTML
verification: proven
license: "none"
num_objects: 438
related:
  - id: "graph-descriptions"
    relation: "part of"
last_checked: 2026-12-18
completeness: >
  All (0,2)-graphs of valency at most 8: 438 graphs, of which 167 are bipartite (semibiplanes) and the rest are
  nonbipartite, by the classifications in the two companion papers.
short_description: "All 438 (0,2)-graphs of valency at most 8, including the semibiplanes and rectagraphs, with adjacency lists, automorphism group sizes, 2-ranks and spectra."
authors:
  - name: Andries Brouwer
    homepage: "https://aeb.win.tue.nl/"
  - name: Patric Östergård
    homepage: "https://users.aalto.fi/~pat/"
    orcid: "https://orcid.org/0000-0003-0426-9771"
companion_papers:
  - "10.1016/j.jcta.2006.03.023"
  - key: brouwer2009classification
    type: article
    authors:
      - family-names: Brouwer
        given-names: Andries E.
      - family-names: Östergård
        given-names: Patric R.J.
    title: "Classification of the (0, 2)-graphs of valency 8"
    year: 2009
    journal: "Discrete Mathematics"
    volume: 309
    issue: 3
    start: 532
    end: 547
    doi: "10.1016/j.disc.2008.07.037"
tags:
  - "semibiplanes"
  - "rectagraphs"
  - "biplanes"
  - "flag-transitive graphs"
  - "spectrum"
  - "2-rank"
  - "automorphism group"
badges:
  - downloadable
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance
---

A (0,2)-graph is a connected graph in which any two vertices have 0 or 2 common neighbours. This page lists all of them
of valency k at most 8. By valency 0 to 8 the numbers of (0,2)-graphs are 1, 1, 1, 2, 3, 8, 24, 96 and 302; the bipartite
ones (semibiplanes) number 1, 1, 1, 1, 2, 4, 13, 40 and 104, and the nonbipartite triangle-free ones (rectagraphs) 28 in
all. The page also discusses flag-transitivity (31 flag-transitive graphs), chromatic number, p-ranks and constructions
(bipartite doubles, Cartesian products, quotients of biplanes, root systems).

The graphs are tabulated by valency with a serial number (such as 8.104 or N8.197 for nonbipartite ones), number of
vertices, diameter, order of the automorphism group, orbit sizes, the interesting 2-rank and the spectrum. Each graph links
to a plain-text adjacency list and a file of eigenvalues with multiplicities.
