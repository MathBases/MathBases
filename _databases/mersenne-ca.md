---
id: mersenne-ca
location: "https://www.mersenne.ca/"
title: "mersenne.ca"
area:
  - number theory
msc:
  - "11A41"
  - "11Y05"
kind: dataset
compiled_by: community
access:
  - search
  - download
format:
  - SQL
  - plain text
  - JSON
license: "none"
searchable: true
date_added: 2026-12-18
last_checked: 2026-12-18
short_description: "James Heinrich's database of known factors and factoring effort for Mersenne numbers 2^p-1 with exponents below 10^10, with Fermat factors, aliquot sequences and weekly SQL exports."
authors:
  - name: James Heinrich
related:
  - id: gimps-great-internet-mersenne-prime-search
    relation: derived from
contact_email: "james@mersenne.ca"
references:
  - url: "https://www.mersenne.ca/export/"
  - url: "https://rieselprime.de/ziki/James_Heinrich"
tags:
  - "GIMPS"
  - "PrimeNet"
  - "trial factoring"
  - "P-1"
  - "ECM"
  - "aliquot sequences"
  - "Fermat factors"
  - "Lucas-Lehmer"
badges:
  - downloadable2
  - provenance
---

A companion site to GIMPS that tracks Mersenne numbers M_p = 2^p-1 for exponents p up to 10^10, extending past
the range below 10^9 handled by the PrimeNet server. Each exponent has a page giving the number of decimal
digits, the known prime factors with their bit size, k-value and its factorization, discovery date, method and
discoverer, whether the remaining cofactor is a certified prime or a probable prime, the trial-factoring and
P-1 bounds reached, Lucas-Lehmer and PRP residues, and the current PrimeNet status. Exponents can be looked up
singly, by range, or from a factor.

Report pages list, among others, exponents with the most known factors, the smoothest and largest P-1 and ECM
factors, factors missed by trial factoring or P-1, probable-prime cofactors, and the table of known Mersenne
primes. The site also hosts an aliquot-sequence database (about 12.9 million sequences, each with factorized
terms and termination status).

An export page offers weekly mysqldump files of the known Mersenne factors, grouped by year of discovery and
exponent range, plain-text factor lists, and tables of Fermat factors, probable-prime status of small
cofactors, factors for exponents above 10^10 and the aliquot data.
