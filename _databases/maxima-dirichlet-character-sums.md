---
id: maxima-dirichlet-character-sums
location: "http://jbober.org/data/character_sums/"
title: "Computations of maxima of character sums"
area:
  - number theory
msc:
  - "11L40"
  - "11Y35"
kind: dataset
compiled_by: computed
format:
  - HTML
  - images
license: "none"
last_checked: 2026-12-19
short_description: "Histograms and quantile tables of the normalized maximum M(chi)/sqrt(q) of character sums over the nonprincipal Dirichlet characters modulo primes q from 67 to 1749073."
authors:
  - name: Jonathan Bober
    homepage: "http://jbober.org/"
companion_papers:
  - key: bober2011distribution
    type: article
    authors:
      - family-names: Bober
        given-names: Jonathan
      - family-names: Goldmakher
        given-names: Leo
    title: "The distribution of the maximum of character sums"
    year: 2011
    arxiv: "1110.0078"
tags:
  - "Dirichlet characters"
  - "quantiles"
badges:
  - content_documentation
---

Data on the distribution of M(chi), the maximum of the character sum of a Dirichlet character chi
modulo q, normalized by q^(1/2), related to the paper "The distribution of the maximum of
character sums" by Jonathan Bober and Leo Goldmakher.

The page shows a histogram of M(chi)/q^(1/2) for q = 1128931, split into even and odd nonprincipal characters,
and an animation of histograms for increasing primes. Three tables (even, odd, and all
nonprincipal characters, the last combining the first two) give, for each of 205 increasing primes q from 67 to 1749073, the
minimum, the 0.2, 0.5, 0.9 and 0.99999 quantiles, and the maximum of the distribution over the
nonprincipal characters modulo q.
