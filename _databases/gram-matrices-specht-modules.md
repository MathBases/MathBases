---
id: gram-matrices-specht-modules
location: "https://www.math.rwth-aachen.de/~Frank.Luebeck/data/SpechtGram/index.html?LANG=en"
title: "Elementary Divisors of Gram Matrices for Specht Modules of Symmetric Groups and Jantzen Filtrations"
area:
  - representation theory
  - combinatorics
kind: dataset
compiled_by: computed
format:
  - HTML
authors:
  - name: Frank Lübeck
    homepage: "https://www.math.rwth-aachen.de/~Frank.Luebeck/"
last_checked: 2026-12-17
completeness: >
  All Specht modules S(lambda) of the symmetric groups with n < 13 or of dimension below a bound of
  about 11700, with tables for n = 6 to 43. Hook partitions and a few other families with a known
  generic formula are left out of the tables.
short_description: "Elementary divisors of the Gram matrices of Specht modules of symmetric groups, with derived Jantzen filtrations."
references:
  - paper: "A. Mathas. Iwahori-Hecke algebras and Schur algebras of the symmetric group. AMS University Lecture Series 15 (1999)."
badges:
  - content_documentation2
  - completeness_guarantee
  - provenance
  - data_validation
  - collaborative
---

For Specht modules of the symmetric groups S_n, the tables give the elementary divisors of the Gram
matrix of the natural bilinear form, in factored form with multiplicities. They cover all Specht
modules with n < 13 or with dimension below a bound of about 11700, in one HTML page for each n from
6 to 43. Where the p-modular decomposition numbers are known, the tables also give the composition
factors of the terms of the Jantzen filtration.

The page explains the notation, gives generic formulas for some extremal partitions (left out of the
tables), and describes the method: the Gram matrices were computed with GAP and a C program, and the
elementary divisors with the EDIM package, without using the known primes dividing the determinant,
so that the determinant could be checked against the Jantzen-Schaper formula.
