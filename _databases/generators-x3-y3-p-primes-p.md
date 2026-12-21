---
id: generators-x3-y3-p-primes-p
location: "https://people.math.harvard.edu/~elkies/sel_p.html"
title: "Rational points on x^3 + y^3 = p for primes p = 9k+4 < 5000 and 9k+7 < 10000 (Elkies)"
area:
  - number theory
msc:
  - "11G05"
  - "11D25"
  - "11G15"
kind: dataset
compiled_by: computed
format:
  - HTML
license: "none"
num_objects: 311
last_checked: 2026-12-18
completeness: >
  One point for each prime p = 4 mod 9 below 5000 and each prime p = 7 mod 9
  below 10000, obtained from Elkies's CM-point construction.
short_description: "Integer solutions (x, y, z) of x^3 + y^3 = p z^3 from a CM-point construction, for all primes p = 4 mod 9 below 5000 and p = 7 mod 9 below 10000."
related:
  - id: elkies-algorithmic-number-theory-tables
    relation: part of
authors:
  - name: Noam D. Elkies
    homepage: "https://people.math.harvard.edu/~elkies/"
references:
  - url: "https://people.math.harvard.edu/~elkies/compnt.html"
  - doi: 10.1007/BF02395746
tags:
  - "sums of two cubes"
  - "Selmer conjecture"
  - "Heegner points"
  - "CM points"
  - "twisted Fermat cubics"
  - "Tate-Shafarevich group"
  - "elliptic curves"
badges:
  - content_documentation2
  - completeness_guarantee
  - provenance
  - data_validation
---

Tables of integer solutions (x, y, z) of x^3 + y^3 = p z^3 for every prime p congruent to 4 mod 9 below 5000 and every prime p congruent to 7 mod 9 below 10000. Elkies proved Selmer's conjecture that the curve has rank 1 for these p with a variant of the Heegner-point construction, which also gives an algorithm to compute a nontrivial point, and the tables list the points it produces. The point found need not generate the group of rational points; some entries are written as multiples, such as 2*(104, -95, 3) for p = 9907.

The introduction discusses the conjectured relation between this multiple and the order of the Tate-Shafarevich group, lists the primes with nontrivial Sha[2] found by MWRANK, and states the checks made: the candidate generators g were checked not to be divisible by 2 and are, by construction, not divisible by 3 (a displayed point is the multiple S*g, and can itself be divisible by 2), and numerical values of L'(E(p),1) agree with their heights. Companion pages give data for p = 9k+8 and for x^3 + y^3 = p^2 z^3.
