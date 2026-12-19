---
id: betti-tables
title: A database of ideals and their Betti tables
suggestors:
  - name: David Roe
    link: "https://math.mit.edu/~roed"
area:
  - commutative algebra
---

**Record.** A homogeneous ideal in a polynomial ring over a specified field, given by generators.  Equality up to permutation of variables, and up to a linear change of coordinates, are separate relations.

**Data.** Hilbert series, graded Betti table, regularity, projective dimension, depth, and whether the quotient is Cohen–Macaulay, Gorenstein, a complete intersection or Koszul; primary decomposition for the smaller examples.  A Betti table that depends on the characteristic is recorded for each characteristic.

**Example searches.** An ideal with a given Betti table; the smallest ideals whose Betti numbers depend on the characteristic; quadratic ideals whose quotient is not Koszul.

**First collection.** All squarefree monomial ideals in at most six variables, which is the first case where the characteristic matters, plus curated examples from the literature.

**Existing resources.** [Macaulay2](https://macaulay2.com/) and Singular compute every invariant listed.  Published example sets include Roos's quadratic ideals in four variables.

**New contribution.** The inverse search, from invariants to an ideal, and a common home for the example sets scattered across papers.
