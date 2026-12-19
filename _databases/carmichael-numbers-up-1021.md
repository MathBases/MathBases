---
id: carmichael-numbers-up-1021
location: "https://doi.org/10.5281/zenodo.13755236"
title: "The Carmichael numbers up to 10^21"
area:
  - number theory
msc:
  - "11A51"
  - "11Y11"
kind: dataset
compiled_by: computed
access:
  - download
license: CC-BY-4.0
num_objects: 20138200
size: 166700000
is_compressed: true
start_date: 2024
related:
  - id: pseudoprimes-carmichael-numbers
    relation: overlaps
doi: 10.5281/zenodo.13755235
version_date: 2024-09-12
last_checked: 2026-12-19
completeness: "All Carmichael numbers below 10^21 (20,138,200 of them, per the author's paper)."
short_description: "The list of Carmichael numbers up to 10^21 computed by Richard Pinch, as a single gzipped file."
authors:
  - name: Richard G. E. Pinch
    orcid: "https://orcid.org/0000-0002-4370-5882"
references:
  - url: "https://antsmath.org/ANTSVIII/files/pinch.pdf"
  - paper: "R. G. E. Pinch. The Carmichael numbers up to 10^21. Proceedings Conference on Algorithmic Number Theory, Turku, May 2007. Turku Centre for Computer Science General Publications 46."
  - arxiv: math/0604376
tags:
  - "A002997"
citation:
  - key: pinch2024carmichael21data
    type: data
    authors:
      - family-names: Pinch
        given-names: Richard
    title: "The Carmichael numbers up to $10^{21}$"
    publisher: Zenodo
    year: 2024
    doi: 10.5281/zenodo.13755235
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - completeness_guarantee
  - provenance
  - archived2
---

The Carmichael numbers up to 10^21, deposited by Richard Pinch as a single gzipped file, c21.gz
(166.7 MB). The record itself gives no description of the file format.

The computation is described in Pinch, "The Carmichael numbers up to 10^21" (ANTS VIII / Turku 2007):
a depth-first back-tracking search over possible sequences of prime factors, with a separate
large-prime search, extending Pinch's earlier tabulations to 10^15, 10^16, 10^17, 10^18 and 10^20.
Table 1 of that paper gives 20,138,200 Carmichael numbers up to 10^21.
