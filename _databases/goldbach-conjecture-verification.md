---
id: goldbach-conjecture-verification
location: "https://sweet.ua.pt/tos/goldbach.html"
title: "Goldbach conjecture verification (Oliveira e Silva, Herzog, Pardi)"
area:
  - number theory
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
completeness: "Every even number from 4 up to 4·10^18 was checked, and the results were double-checked up to 4·10^17."
last_checked: 2026-12-17
short_description: "Distributed verification of the even Goldbach conjecture up to 4·10^18, with tables of minimal Goldbach partitions."
authors:
  - name: Tomás Oliveira e Silva
    homepage: "https://sweet.ua.pt/tos/"
  - name: Siegfried Herzog
  - name: Silvio Pardi
companion_papers:
  - "10.1090/S0025-5718-2013-02787-1"
badges:
  - content_documentation2
  - schema
  - downloadable
  - completeness_guarantee2
  - provenance
  - data_validation
---

A distributed computation that found the minimal Goldbach partition n = p + q (the one with the
smallest prime p) of every even number up to 4·10^18, which was reached in April 2012. Results were
double-checked up to 4·10^17. The page reports about 781.8 single-core CPU years of work and lists the
volunteers and institutions that contributed.

The main data file gives, for each small prime p, the value S(p) (the least even number whose minimal
Goldbach partition uses p) and how many times p was the smallest prime, with record-holders marked. The
page also has a top-50 table of the largest such p found, a table of constants for the Hardy-Littlewood
estimate of these counts for odd primes below 250, and a status map of the computation in intervals of
10^15. The same computation also produced the prime gap counts that are published on a separate page.
