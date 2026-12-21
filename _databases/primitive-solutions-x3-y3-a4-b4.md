---
id: primitive-solutions-x3-y3-a4-b4
location: "https://doi.org/10.5281/zenodo.25042264"
title: "All primitive solutions of X^3+Y^3=A^4+B^4 with max(A,B) <= 5*10^7"
area:
  - number theory
msc:
  - "11D41"
  - "11Y50"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
license: CC-BY-4.0
num_objects: 22209
size: 2100000
is_compressed: true
code_location: "https://github.com/cavedave/diophantine"
version: "v1"
version_date: 2026-12-10
start_date: 2026
last_checked: 2026-12-19
mirrors:
  - "https://github.com/cavedave/diophantine/tree/main/results"
completeness: >
  The 22,209 solutions in positive integers with gcd(X,Y,A,B) = 1, no term shared between the two sides,
  X >= Y, A >= B and max(A,B) <= 5*10^7.
short_description: "The 22,209 primitive solutions in positive integers of X^3+Y^3=A^4+B^4 with max(A,B) <= 5*10^7, with counts at intermediate bounds."
authors:
  - name: David Curran
    orcid: "https://orcid.org/0009-0004-9343-6846"
citation:
  - key: curran2026mixed34data
    type: data
    authors:
      - family-names: Curran
        given-names: David
    title: 'All primitive solutions of $X^3+Y^3=A^4+B^4$ with $\max(A,B) \leq 5 \cdot 10^7$: census, search logs and checks'
    version: "v1"
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.25042263
references:
  - paper: "S. S. Wagstaff, Jr. Equal Sums of Two Distinct Like Powers. J. Integer Sequences 25 (2022)."
  - arxiv: "2402.06567"
tags:
  - "equal sums of like powers"
  - "Diophantine equations"
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - has_code
  - schema
  - completeness_guarantee
  - archived2
---

The census lists the 22,209 solutions in positive integers of X^3 + Y^3 = A^4 + B^4 with
gcd(X, Y, A, B) = 1, no term shared between the two sides, X >= Y, A >= B and max(A, B) <= 5*10^7, in the
CSV file `data/mixed34_census_M5e7.csv` (columns X, Y, A, B and the search run that found the solution). The record gives the number of
solutions at intermediate bounds, from 75 at 10^4 to 22,209 at 5*10^7; the earlier published table (Wagstaff
2022) stopped at 10^4. The largest common value has 32 digits.

The author's GitHub repository holds the C++ and Python search code and further censuses of
x^3 +- y^3 = a^k + b^k for k from 4 to 9 and k = 15, and of equal sums of like powers.
