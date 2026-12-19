---
id: elliptic-curve-point-counting-records
location: "https://math.mit.edu/~drew/SEArecords.html"
title: "Genus 1 point counting over prime fields"
area:
  - number theory
msc:
  - "11G20"
  - "11Y16"
kind: record table
compiled_by: computed
format:
  - HTML
  - plain text
license: "none"
num_objects: 2
end_date: 2010
last_checked: 2026-12-19
short_description: "Record computations from 2010 of the number of points on elliptic curves over prime fields of 3,000 and 5,000 digits using the SEA algorithm with Weber modular polynomials."
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
companion_papers:
  - "1202.3985"
citation:
  - key: sutherland2013evaluation
    type: conference-paper
    authors:
      - family-names: Sutherland
        given-names: Andrew V.
    title: "On the evaluation of modular polynomials"
    collection-title: "ANTS X: Proceedings of the Tenth Algorithmic Number Theory Symposium"
    volume: 1
    start: 531
    end: 555
    year: 2013
    publisher: Mathematical Sciences Publishers
    doi: 10.2140/obs.2013.1.531
tags:
  - "elliptic curves"
  - "SEA algorithm"
  - "Schoof-Elkies-Atkin"
  - "modular polynomials"
  - "Weber modular polynomials"
  - "Frobenius trace"
  - "Elkies primes"
badges:
  - citable
  - content_documentation
  - provenance2
badge_evidence:
  citable: "The page asks that 'On the evaluation of modular polynomials' be cited when citing the result"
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
