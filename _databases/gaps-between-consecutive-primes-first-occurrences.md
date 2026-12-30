---
id: gaps-between-consecutive-primes-first-occurrences
location: "https://sweet.ua.pt/tos/gaps.html"
title: "Gaps between consecutive primes"
area:
  - number theory
msc:
  - "11N05"
  - "11A41"
  - "11Y99"
kind: record table
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - plain text
license: "none"
num_datasets: 2
last_checked: 2026-12-18
completeness: >
  First occurrences P(g) and counts N(g) of every prime gap g among all primes below 4*10^18; the
  computation is double-checked up to 4*10^17.
short_description: "First occurrences and counts of each gap between consecutive primes below 4*10^18, from the Goldbach verification of Oliveira e Silva, Herzog and Pardi, with Hardy-Littlewood constants for estimating gap counts."
authors:
  - name: Tomás Oliveira e Silva
    homepage: "https://sweet.ua.pt/tos/"
    orcid: "https://orcid.org/0000-0002-8878-3219"
companion_papers:
  - key: oliveiraesilva2013empirical
    type: article
    authors:
      - family-names: Oliveira e Silva
        given-names: Tomás
      - family-names: Herzog
        given-names: Siegfried
      - family-names: Pardi
        given-names: Silvio
    title: "Empirical verification of the even Goldbach conjecture and computation of prime gaps up to $4\\cdot10^{18}$"
    year: 2014
    journal: "Mathematics of Computation"
    volume: 83
    issue: 288
    start: 2033
    end: 2060
    doi: "10.1090/S0025-5718-2013-02787-1"
related:
  - id: oliveira-e-silva-computational-projects
    relation: part of
  - id: prime-gap-list-project
    relation: overlaps
tags:
  - "prime gaps"
  - "maximal gaps"
  - "first occurrences"
  - "jumping champions"
  - "Hardy-Littlewood constants"
  - "Goldbach conjecture"
badges:
  - downloadable3
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance3
  - data_validation
---

The prime gap results of the even Goldbach conjecture verification by Tomás Oliveira e Silva, Siegfried
Herzog and Silvio Pardi, which computed the gaps between all primes below 4*10^18, double-checked up to
4*10^17. The gzipped text table gives, for each even gap g, the least prime P(g) at which it first occurs
and the number N(g) of its occurrences, marks the record-holders, and names the finder of each first
occurrence (members of the project, or earlier discoverers such as Glaisher, Brent and Nicely). The page
says the results agree with earlier published first occurrences.

A second table gives the Hardy-Littlewood constants, computed with Siegfried Herzog for even g below 214,
needed to estimate the number of gaps of size g up to x, with PARI/GP code for the estimate; the page uses
them to locate changes of jumping champion. It also lists the 50 largest gaps found with P(g) < 4*10^18 and
the contribution of each participant's computers to the project.
