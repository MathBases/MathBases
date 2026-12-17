---
id: congruent-number-curves-rank-3
location: "https://people.math.harvard.edu/~elkies/cong_r3_7a.html"
title: "Congruent number curves of analytic rank 3 with |n| = 8k+7 < 10^6 (Elkies)"
area:
  - number theory
kind: dataset
compiled_by: computed
format:
  - HTML
num_objects: 339
last_checked: 2026-12-17
completeness: >
  All 339 squarefree n = 8k+7 < 10^6 for which the curve ny^2 = x^3 - x has
  analytic rank at least 3, found as the cases where the Heegner point P(n) is
  torsion. For each of them a nontorsion point is given, which completes the
  proof that every such n below 10^6 is congruent.
short_description: "The 339 values n = 8k+7 < 10^6 for which the congruent number curve ny^2 = x^3 - x has analytic rank at least 3, with factorizations and a rational point on each."
authors:
  - name: Noam D. Elkies
    homepage: "https://people.math.harvard.edu/~elkies/"
references:
  - paper: "N. D. Elkies. Heegner point computations. Lecture Notes in Computer Science 877 (ANTS-I, 1994), 122-133."
  - url: "https://people.math.harvard.edu/~elkies/compnt.html"
badges:
  - content_documentation2
  - completeness_guarantee2
  - provenance
---

Data supporting the theorem that every n congruent to 7 mod 8 below 10^6 is a congruent number. Elkies constructed a rational point P(n) on E(n): ny^2 = x^3 - x from Heegner points on X0(32) and tested numerically whether it is torsion; by Gross-Zagier this happens exactly when E(n) has analytic rank at least 3. The page lists the 339 values of n < 10^6 where this happens, with their prime factorizations and the numerator and denominator of the x-coordinate of a nontrivial rational point found with Cremona's MWRANK. It also notes that 2-descent bounds the rank by 3 in all cases, and names the seven n for which MWRANK finds a nontrivial 2-part of Sha.

Companion pages on the same site, linked from Elkies's "Algorithmic Number Theory: Tables and Links", give the analogous lists for n = 8k+5 and 8k+6 below 10^6 (under an additional conjecture) and conjectural extensions of all three lists to 10^7.
