---
id: kloosterman-sum-data-sqrt
location: "https://people.maths.bris.ac.uk/~maarb/papers/klsum/"
title: "Kloosterman sum calculations"
area:
  - number theory
msc:
  - "11L05"
  - "11F30"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - binary
verification: heuristic
license: "none"
num_objects: 2500001
size: 20000008
is_compressed: false
code_location: "https://people.maths.bris.ac.uk/~maarb/papers/klsum/klsum.c"
last_checked: 2026-12-19
short_description: "Normalised Kloosterman sums S(1,1;p)/sqrt(p) over primes p, as a binary file of IEEE doubles, with the C and NASM code that computed them."
authors:
  - name: Andrew R. Booker
    homepage: "https://people.maths.bris.ac.uk/~maarb/"
    orcid: "https://orcid.org/0000-0002-8393-5877"
companion_papers:
  - key: booker2000test
    type: article
    authors:
      - family-names: Booker
        given-names: Andrew R.
    title: "A Test for Identifying Fourier Coefficients of Automorphic Forms and Application to Kloosterman Sums"
    year: 2000
    journal: "Experimental Mathematics"
    volume: 9
    issue: 4
    start: 571
    end: 581
    doi: "10.1080/10586458.2000.10504660"
tags:
  - "automorphic forms"
  - "Fourier coefficients"
  - "exponential sums"
badges:
  - downloadable
  - has_code
---

Data and source code accompanying Booker's paper "A test for identifying Fourier coefficients of automorphic
forms and application to Kloosterman sums" (Experimental Mathematics, 2000). The data file holds the
normalised Kloosterman sums S(1,1;p)/sqrt(p) for primes p in order, stored as little-endian IEEE double
precision numbers (about 20 MB).

The page also gives the C and NASM source (`klsum.c`, `util.nasm`) used to compute the sums and `check.c`
for computing the test statistic S_Y of the paper. The page does not state the range of primes covered; the file holds 2,500,001 values starting at p = 2, so
it covers the first 2,500,001 primes, up to 41,161,751.
