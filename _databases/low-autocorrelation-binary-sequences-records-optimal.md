---
id: low-autocorrelation-binary-sequences-records-optimal
location: "https://www-e.uni-magdeburg.de/mertens/research/"
title: "Low autocorrelated binary sequences: ground states of the Bernasconi model (Mertens)"
area:
  - combinatorics
  - information theory
msc:
  - "94A55"
  - "82B20"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
accessible: false
mirrors:
  - "http://web.archive.org/web/20240415222823/https://www-e.uni-magdeburg.de/mertens/research/"
  - "http://web.archive.org/web/20231105183856/https://www-e.uni-magdeburg.de/mertens/research/labs/open.dat"
last_checked: 2026-12-17
completeness: >
  Minimum energies and optimal sequences for open boundary conditions for every length N from 3 to 60,
  found by exhaustive branch and bound search.
short_description: "Optimal low autocorrelation binary sequences (ground states of the Bernasconi model) for every length up to 60, from exhaustive branch and bound search."
authors:
  - name: Stephan Mertens
    orcid: "https://orcid.org/0000-0001-9620-0995"
  - name: Heiko Bauke
related:
  - id: labs-archive-best-known-low-autocorrelation
    relation: overlaps
companion_papers:
  - key: mertens1996exhaustive
    type: article
    authors:
      - family-names: Mertens
        given-names: S.
    title: "Exhaustive search for low autocorrelation binary sequences"
    year: 1996
    arxiv: "cond-mat/9605050"
references:
  - url: "http://web.archive.org/web/20060619233404/http://www.cecm.sfu.ca:80/~jknauer/labs/records.html"
tags:
  - "LABS"
  - "merit factor"
  - "aperiodic autocorrelation"
  - "exhaustive search"
badges:
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance
---

A text file, open.dat, linked from Mertens' research page, lists for each length N from 3 to 60 the
minimum energy E_min of the Bernasconi model with open boundary conditions (the sum of squared
aperiodic autocorrelations) and an optimal ±1 sequence in run-length notation. The values come from an
exhaustive branch and bound search described in Mertens' 1996 J. Phys. A paper; those for N > 48 were
found with an improved implementation by Heiko Bauke. The research page describes the problem and its
statistical-mechanics formulation and calls N = 60 the record for exhaustive search, pointing to Joshua
Knauer's table of record merit factors.

The Magdeburg site no longer answers; the page (last updated 2017) and the data file are available
from the Internet Archive.
