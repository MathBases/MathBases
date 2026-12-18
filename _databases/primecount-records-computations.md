---
id: primecount-records-computations
location: "https://github.com/kimwalisch/primecount/blob/master/doc/Records.md"
title: "Records set using primecount"
area:
  - number theory
msc:
  - "11N05"
  - "11Y11"
kind: record table
compiled_by: computed
format:
  - Markdown
license: BSD-2-Clause
num_objects: 31
num_datasets: 5
code_location: "https://github.com/kimwalisch/primecount"
last_checked: 2026-12-18
short_description: "Record values of the prime-counting function and of the nth prime computed with primecount, such as pi(10^29), with dates and the people who computed them."
authors:
  - name: Kim Walisch
references:
  - url: "https://www.mersenneforum.org/showthread.php?t=20473"
tags:
  - "prime-counting function"
  - "pi(x)"
  - "nth prime"
  - "A006880"
badges:
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - data_validation
  - collaborative
---

A page in the documentation of primecount, Kim Walisch's program for the prime-counting function
pi(x), listing record computations made with it. There are five tables, each tied to an OEIS
sequence:

- A006880, pi(10^n), for n = 27, 28, 29;
- A006988, the 10^n-th prime, for n = 23, 24, 25;
- A007053, pi(2^n), for n = 87 to 92;
- A040014, the number of primes below e^n, for n = 48 to 62;
- A122121, pi(10^(n/2)), for n = 47, 49, 51, 53.

Each record gives the value, the date and who computed it (mostly Kim Walisch and David Baugh).
The page states that all results were computed twice with different alpha tuning parameters, and
explains how to double-check a computation with the `--double-check` option.
