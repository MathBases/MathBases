---
id: perfect-1-factorisations-k-16
location: "https://users.monash.edu.au/~iwanless/data/P1F/newP1F.html"
title: "Perfect 1-factorisations"
area:
  - combinatorics
msc:
  - "05C70"
  - "05B15"
  - "05C45"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
license: "none"
last_checked: 2026-12-19
completeness: >
  All 3155 perfect 1-factorisations of K_16 up to isomorphism; all P1Fs of K_{7,7} (2), K_{9,9} (37)
  and K_{11,11} (687121) up to isomorphism. The lists of new orders of P1Fs of K_n are additions to
  tables in Wanless's 2005 paper, not complete.
short_description: "All perfect 1-factorisations of K_16, K_{7,7}, K_{9,9} and K_{11,11} up to isomorphism, with new orders of perfect 1-factorisations of complete graphs."
authors:
  - name: Ian Wanless
    homepage: "https://users.monash.edu.au/~iwanless/"
    orcid: "https://orcid.org/0000-0001-8085-0387"
  - name: Michael Gill
    orcid: "https://orcid.org/0000-0003-0206-3374"
  - name: Jack Allsop
    homepage: "https://sites.google.com/view/jack-allsop/"
    orcid: "https://orcid.org/0009-0009-1504-8828"
related:
  - id: combinatorial-data-iw
    relation: part of
companion_papers:
  - key: gill2019perfect
    type: article
    authors:
      - family-names: Gill
        given-names: Michael J.
      - family-names: Wanless
        given-names: Ian M.
    title: "Perfect 1-factorisations of $K_{16}$"
    year: 2019
    arxiv: "1905.07535"
  - key: allsop2025perfect
    type: article
    authors:
      - family-names: Allsop
        given-names: Jack
      - family-names: Wanless
        given-names: Ian M.
    title: "Perfect $1$-factorisations of $K_{11,11}$"
    year: 2025
    arxiv: "2506.02455"
  - key: allsop2022row
    type: article
    authors:
      - family-names: Allsop
        given-names: Jack
      - family-names: Wanless
        given-names: Ian M.
    title: "Row-Hamiltonian Latin squares and Falconer varieties"
    year: 2022
    arxiv: "2211.13826"
  - key: wanless2005atomic
    type: article
    authors:
      - family-names: Wanless
        given-names: Ian M.
    title: "Atomic Latin Squares based on Cyclotomic Orthomorphisms"
    year: 2005
    journal: "The Electronic Journal of Combinatorics"
    volume: 12
    issue: 1
    doi: "10.37236/1919"
tags:
  - "P1F"
  - "1-factorization"
  - "one-factorisation"
  - "atomic Latin squares"
  - "row-Hamiltonian Latin squares"
  - "complete graphs"
  - "complete bipartite graphs"
  - "automorphism group"
badges:
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance2
---

The 3155 perfect 1-factorisations (P1Fs) of K_16 up to isomorphism, 89 of them with non-trivial
automorphism group, from Gill and Wanless. Each line lists the 15 one-factors, each as 8 edges on
vertices a to p; every P1F is the lexicographically least representative of its class containing two
fixed factors, and the list is sorted by decreasing automorphism group order.

The page also lists new orders q for which P1Fs of K_{q+1} were found with the construction of
Wanless's paper on atomic Latin squares (orders p^3+1 and p^5+1, dated 2006 and 2007), a summary of
known existence results, and, from joint work with Allsop, all P1Fs of K_{7,7}, K_{9,9} and
K_{11,11} written as row-Hamiltonian Latin squares (687121 for K_{11,11}, 2657 with non-trivial
automorphisms), with the 687115 species of row-Hamiltonian Latin squares of order 11.
