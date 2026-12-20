---
id: dedekind-zeta-values
location: "https://www.math.mcgill.ca/goren/ZetaValues/zeta.html"
date_added: 2026-07-14
last_checked: 2026-12-18
title: Tables of Values of Dedekind Zeta Functions
area:
  - number theory
msc:
  - "11R42"
  - "11Y40"
  - "11R80"
compiled_by: computed
format:
  - HTML
verification: heuristic
license: "none"
short_description: Tables of special values zeta_K(1-2i) at negative odd integers for the Riemann zeta function and Dedekind zeta functions of totally real fields of small degree.
authors:
  - name: Eyal Goren
    homepage: "https://www.math.mcgill.ca/goren/"
    orcid: "https://orcid.org/0000-0002-8167-3404"
tags:
  - special values
  - number fields
  - "Riemann zeta function"
  - "totally real fields"
  - "quadratic fields"
  - "cyclotomic fields"
  - "cubic fields"
completeness: "Covers the Riemann zeta function (i = 1..100), real subfields of cyclotomic fields of orders 5, 7, 8, 11, 12, 13, real quadratic fields of discriminant 5 to 44, three cyclic cubic fields and four non-Galois cubic fields; not claimed complete, and values can be wrong past the 180-digit working precision."
badges:
- content_documentation
- schema
- completeness_guarantee
- provenance
- data_validation
badge_evidence:
  content_documentation: "Explains which zeta values are tabulated and for which fields. https://www.math.mcgill.ca/goren/ZetaValues/zeta.html"
  schema: "Table columns are named (k, factor(k), z_L(1-k), denominator). https://www.math.mcgill.ca/goren/ZetaValues/x%5E2-5.html"
  completeness_guarantee: "Lists exactly which fields are covered; each table gives its k range (e.g. k=2..36). https://www.math.mcgill.ca/goren/ZetaValues/zeta.html"
  provenance: "Describes the method: PARI 2.0.17, the precision used, and the factorial-scaling trick. https://www.math.mcgill.ca/goren/ZetaValues/zeta.html"
  data_validation: "Documents precision limits, how wrong values show up, and flags a known wrong value (order-11 field, z(-23)). https://www.math.mcgill.ca/goren/ZetaValues/zeta.html"
---

Numerical tables of the special values zeta_K(1-2i) at negative odd integers for the Riemann zeta function and for Dedekind zeta functions of totally real fields of small degree: real subfields of cyclotomic fields of orders 5, 7, 8, 11, 12 and 13, real quadratic fields of discriminant 5 through 44, cyclic cubic fields attached to 7th, 13th and 19th roots of unity, and four non-Galois cubic fields. Values were computed with PARI 2.0.17 at 180-digit working precision and are accompanied by prime factorizations of denominators.
