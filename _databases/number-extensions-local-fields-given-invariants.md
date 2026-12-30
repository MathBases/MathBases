---
id: number-extensions-local-fields-given-invariants
location: "https://mathstats.uncg.edu/sites/number-theory/tables/local/counting/"
title: "Number of extensions of local fields"
area:
  - number theory
msc:
  - "11S15"
  - "11Y40"
kind: dataset
compiled_by: computed
format:
  - HTML
license: "none"
accessible: false
mirrors:
  - "http://web.archive.org/web/20240709174449/https://mathstats.uncg.edu/sites/number-theory/tables/local/counting/"
last_checked: 2026-12-17
completeness: >
  Totally ramified extensions of Q2 of degrees 2 to 24 (even) and 32, of the
  unramified extensions of Q2 of degrees 2 and 4 in degrees 2, 4 and 8, of Q3 of
  degrees 3 to 27 (multiples of 3), of the unramified quadratic extension of Q3
  in degrees 3, 6 and 9, and of Q5, Q7, Q11, Q13, Q17 and Q19 in a few degrees
  each; the total for each degree is given by Krasner's mass formula.
short_description: "Tables of the number of totally ramified extensions of p-adic fields of given degree, split by discriminant, ramification polygon and residual polynomial classes, from the UNCG number theory group."
companion_papers:
  - key: pauli2015enumerating
    type: article
    authors:
      - family-names: Pauli
        given-names: Sebastian
      - family-names: Sinclair
        given-names: Brian
    title: "Enumerating Extensions of $(\\pi)$-Adic Fields with Given Invariants"
    year: 2015
    arxiv: "1504.06671"
references:
  - paper: "B. Sinclair. Algorithms for Enumerating Invariants and Extensions of Local Fields (2015)."
tags:
  - "p-adic fields"
  - "totally ramified"
  - "Eisenstein polynomials"
  - "ramification polygon"
  - "residual polynomials"
  - "Krasner mass formula"
  - "discriminant"
badges:
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
---

Tables showing how the totally ramified extensions of a given degree of a p-adic field are distributed over classes with given invariants. Each table, for a base field and a degree, has one row per class with the discriminant parameter j (the discriminant ideal is (π)^(n+j−1) in degree n), the ramification polygon (as vertices) and its slopes, a representative of the residual polynomial classes, the number of automorphisms (#Aut), the inertia degree, ramification index, order and Galois group of the splitting field, the number of extensions with these invariants, and the number of generating polynomials produced by the enumeration algorithm of Pauli and Sinclair. The counts come from formulas in Sinclair's 2015 paper, and the last number in each table, the total, is given by Krasner's mass formula. The introduction defines the discriminant, ramification polygon and residual polynomial invariants.

Base fields are Q2 (degrees up to 32), the unramified extensions of Q2 of degrees 2 and 4, Q3 (degrees up to 27), the unramified quadratic extension of Q3, and Q5, Q7, Q11, Q13, Q17 and Q19. The UNCG server no longer responds; a 2024 copy is in the Internet Archive.
