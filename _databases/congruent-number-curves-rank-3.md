---
id: congruent-number-curves-rank-3
location: "https://people.math.harvard.edu/~elkies/cong_r3_7a.html"
title: "Congruent number curves of numerically determined analytic rank at least 3 with |n| = 8k+7 < 10^6 (Elkies)"
area:
  - number theory
msc:
  - "11G05"
  - "11G40"
kind: dataset
compiled_by: computed
format:
  - HTML
license: "none"
num_objects: 339
last_checked: 2026-12-19
completeness: >
  All 339 squarefree n = 8k+7 < 10^6 for which the Heegner point P(n) on
  ny^2 = x^3 - x appears numerically to be torsion, which indicates analytic
  rank at least 3. The torsion test is a numerical approximation, and the page
  cautions that such a point could in principle be a nontorsion point very close
  to the origin, giving rank 1. For each of the 339 a nontorsion point is given,
  which proves that every such n below 10^6 is congruent.
short_description: "The 339 values n = 8k+7 < 10^6 for which the congruent number curve ny^2 = x^3 - x numerically appears to have analytic rank at least 3, with factorizations and a rational point on each."
related:
  - id: elkies-algorithmic-number-theory-tables
    relation: part of
authors:
  - name: Noam D. Elkies
    homepage: "https://people.math.harvard.edu/~elkies/"
references:
  - url: "https://people.math.harvard.edu/~elkies/compnt.html"
  - doi: 10.1007/3-540-58691-1_49
tags:
  - "Heegner points"
  - "Gross-Zagier formula"
  - "Pythagorean triangles"
  - "quadratic twists"
  - "Tate-Shafarevich group"
  - "2-descent"
badges:
  - content_documentation2
  - completeness_guarantee2
  - provenance
---

Data supporting the theorem that every n congruent to 7 mod 8 below 10^6 is a congruent number. Elkies constructed a rational point P(n) on E(n): ny^2 = x^3 - x from Heegner points on X0(32) and tested numerically whether it is torsion; by Gross-Zagier P(n) is torsion exactly when E(n) has analytic rank at least 3. The page lists the 339 values of n < 10^6 where P(n) appears to be torsion; its caveat notes that the test is numerical, so an apparently torsion point could be a nontorsion point very close to the origin, with rank 1. The congruence result does not depend on this. Each n is listed with its prime factorization and the numerator and denominator of the x-coordinate of a nontrivial rational point found with Cremona's MWRANK. It also notes that 2-descent bounds the rank by 3 in all cases, and names the seven n for which MWRANK finds a nontrivial 2-part of Sha.

Companion pages on the same site, linked from Elkies's "Algorithmic Number Theory: Tables and Links", give the analogous lists for n = 8k+5 and 8k+6 below 10^6 (under an additional conjecture) and conjectural extensions of all three lists to 10^7.
