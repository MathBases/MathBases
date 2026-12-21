---
id: finite-connected-components-aliquot-graph
location: "https://people.maths.bris.ac.uk/~maarb/papers/aliquot/"
title: "Finite connected components of the aliquot graph"
area:
  - number theory
msc:
  - "11A25"
  - "11Y16"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - images
verification: conditional
license: "none"
start_date: 2016
last_checked: 2026-12-19
completeness: >
  The finite connected components of the aliquot graph containing an even number below 10^9, an even
  amicable pair with smaller member below 10^14, or a known even perfect or sociable cycle with smallest
  member below 10^17; conditional on a strong form of the Goldbach conjecture.
short_description: "The finite connected components of the aliquot graph for even numbers below 10^9, amicable pairs below 10^14 and known perfect and sociable cycles below 10^17, with merge data for the other numbers."
authors:
  - name: Andrew R. Booker
    homepage: "http://www.maths.bris.ac.uk/~maarb/"
    orcid: "https://orcid.org/0000-0002-8393-5877"
companion_papers:
  - key: booker2016finite
    type: article
    authors:
      - family-names: Booker
        given-names: Andrew R.
    title: "Finite connected components of the aliquot graph"
    year: 2016
    arxiv: "1610.07471"
tags:
  - "aliquot sequences"
  - "sum of divisors"
  - "amicable pairs"
  - "sociable numbers"
  - "perfect numbers"
  - "Goldbach conjecture"
badges:
  - downloadable2
  - content_documentation
  - completeness_guarantee2
  - provenance
---

Data accompanying Booker's paper on the aliquot graph, whose edges join n to s(n), the sum of the proper
divisors of n. Assuming a strong form of the Goldbach conjecture, the paper determines all finite connected
components of the graph that contain an even number below 10^9, an even amicable pair with smaller member
below 10^14, or one of the known even perfect or sociable cycles with smallest member below 10^17.

The finite components are given as text files with one component per line, and as images for the first and
third cases. For numbers whose component is potentially infinite, the files record an odd number m and
indices j, k with s^k(n) = s^j(m), one line `n:k=m:j` each. The file for all even numbers below 10^9 is
4.5 GB compressed with xz (16 GB uncompressed); the other text files are under 1 MB.
