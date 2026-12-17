---
id: gaps-between-twin-primes
location: "https://sweet.ua.pt/tos/twin_gaps.html"
title: "Gaps between twin primes"
area:
  - number theory
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
num_objects: 4052
code_location: "https://sweet.ua.pt/tos/software/prime_sieve.html"
last_checked: 2026-12-17
completeness: >
  All gaps between consecutive twin prime pairs (p, p+2), (q, q+2) with q+2 < 10^16.
short_description: "The count T(g) and first occurrence F(g) of each gap g between consecutive twin prime pairs up to 10^16."
authors:
  - name: Tomás Oliveira e Silva
    homepage: "https://sweet.ua.pt/tos/"
badges:
  - downloadable3
  - has_code
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - data_validation
---

For consecutive twin prime pairs (p, p+2) and (q, q+2), this page studies the gap g = q - p. Using a
segmented sieve of Eratosthenes, Tomás Oliveira e Silva computed all such gaps up to 10^16 (last update of
the table: August 5, 2013). The gzipped text table lists, for 4052 gap sizes g, the first
occurrence F(g) (the smallest such p) and the number T(g) of occurrences with q+2 < 10^16, and marks the
record-holders.

The page plots T(g) against g, with gaps that are multiples of 210 highlighted, and
g against F(g), compared with a growth like log^3 F(g) suggested by Kourbatov.
