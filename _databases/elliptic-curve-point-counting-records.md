---
id: elliptic-curve-point-counting-records
location: "https://math.mit.edu/~drew/SEArecords.html"
title: "Genus 1 point counting over prime fields"
area:
  - number theory
kind: record table
compiled_by: computed
format:
  - HTML
  - plain text
num_objects: 2
end_date: 2010
last_checked: 2026-12-17
short_description: "Record computations from 2010 of the number of points on elliptic curves over prime fields of 3,000 and 5,000 digits using the SEA algorithm with Weber modular polynomials."
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
companion_papers:
  - "1202.3985"
badges:
  - citable
  - content_documentation
  - provenance2
---

Two record point-counting computations for elliptic curves over prime fields, made with the
Schoof-Elkies-Atkin algorithm using instantiated Weber modular polynomials:

- July 7, 2010: a curve modulo the prime p = 16219299585 * 2^16612 - 1 (more than 5,000 digits),
  computed on 8 four-core machines in about 6 weeks (1378 CPU days), using 1400 primes n from 5
  to 11681, of which 700 were Elkies primes;
- May 2, 2010: a curve modulo p = 10^3000 + 1027, in about 350 CPU days.

For each record the page gives the curve, the Frobenius trace t (so that #E = p + 1 - t), a
breakdown of the running time by step, and the software used (GMP, NTL, a truncated FFT). The
5,000-digit result is also in a text file. The page asks that the paper "On the evaluation of
modular polynomials" be cited when citing the result.
