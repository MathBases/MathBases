---
id: tables-values-pi-pi2
location: "https://sweet.ua.pt/tos/primes.html"
title: "Tables of values of pi(x) and pi2(x) (Oliveira e Silva)"
area:
  - number theory
msc:
  - "11Y35"
  - "11N05"
  - "11A41"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 12482751
completeness: "pi(k·10^m) for the first 10,000 multiples when m is up to 16, and fewer multiples for m from 17 to 22. pi2(k·10^m) for the first 10,000 multiples when m is up to 14, and the first 4,000 multiples for m = 15. Also pi(2^k), pi(10^k), pi2(2^k) and pi2(10^k) for small k."
last_checked: 2026-12-19
short_description: "Tables of the prime-counting function pi(x) at multiples of powers of ten up to 10^23, and of the twin-prime counting function pi2(x) up to 4·10^18."
contact_email: "tos@ua.pt"
related:
  - id: oliveira-e-silva-computational-projects
    relation: part of
authors:
  - name: Tomás Oliveira e Silva
    homepage: "https://sweet.ua.pt/tos/"
    orcid: "https://orcid.org/0000-0002-8878-3219"
references:
  - doi: 10.1090/S0025-5718-1985-0777285-5
  - doi: 10.1090/S0025-5718-96-00674-6
tags:
  - "prime-counting function"
  - "twin primes"
  - "Meissel-Lehmer method"
  - "li(x)"
badges:
  - downloadable2
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - data_validation
---

Tables of pi(x), the number of primes up to x, and pi2(x), the number of twin prime pairs (p, p+2) with
p up to x. The pi(x) database has 6,330,224 entries and the pi2(x) database has 6,152,527, some of them
computed by Thomas Nicely. The tables are split into files by the spacing of the sample points: for
example, the first 10,000 values of pi(k·10^m) for each m up to 16, and the first 10 values of
pi(k·10^22). Each file is gzipped text that lists li(x) or 2·C_twin·li2(x) next to the count and
gives the date of its last update.

The values of pi(x) were computed with the author's implementations of the Lagarias-Miller-Odlyzko and
Deléglise-Rivat variants of the Meissel-Lehmer method. The values of pi2(x) are a by-product of the
Goldbach conjecture verification. For some of the files the page says how they were double-checked (by a segmented
sieve, a second run of the pi(x) program, or another of the author's projects). The page warns that
repeated runs guard against random machine errors but not against systematic ones. It also offers a
table of pi(x) mod 2 and estimates of pi(x) up to about 10^30 obtained from Riemann's explicit formula
with the first 10^9 zeta zeros.
