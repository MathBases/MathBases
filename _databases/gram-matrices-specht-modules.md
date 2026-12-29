---
id: gram-matrices-specht-modules
location: "https://www.math.rwth-aachen.de/~Frank.Luebeck/data/SpechtGram/index.html?LANG=en"
title: "Elementary Divisors of Gram Matrices for Specht Modules of Symmetric Groups and Jantzen Filtrations"
area:
  - representation theory
  - combinatorics
msc:
  - "20C30"
  - "20C20"
kind: dataset
compiled_by: computed
format:
  - HTML
license: "none"
end_date: 2004-07-12
authors:
  - name: Frank Lübeck
    homepage: "https://www.math.rwth-aachen.de/~Frank.Luebeck/"
    orcid: "https://orcid.org/0009-0001-5424-9237"
last_checked: 2026-12-18
completeness: >
  All Specht modules S(lambda) of the symmetric groups with n < 13 or of dimension below a bound of
  about 11700, with tables for n = 6 to 43. Hook partitions and a few other families with a known
  generic formula are left out of the tables.
short_description: "Elementary divisors of the Gram matrices of Specht modules of symmetric groups, with derived Jantzen filtrations."
contact_email: "Frank.Luebeck@Math.RWTH-Aachen.De"
references:
  - doi: 10.1090/ulect/015
tags:
  - "decomposition numbers"
  - "Jantzen-Schaper formula"
  - "partitions"
  - "bilinear form"
  - "modular representations"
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
