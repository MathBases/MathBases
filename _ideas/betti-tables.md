---
id: betti-tables
title: A database of ideals and their Betti tables
suggestors:
  - name: David Roe
    link: "https://math.mit.edu/~roed"
area:
  - commutative algebra
---

**Purpose.** A researcher who knows the homological behaviour they need can retrieve an explicit ideal exhibiting it; comparing different ideals with the same numerical invariants shows what those invariants determine and what they leave open.

**Record.** A homogeneous ideal in a polynomial ring over a specified field, given by generators.  Equality up to permutation of variables, and up to a linear change of coordinates, are separate relations.

**Data.** Hilbert series, graded Betti table, regularity, projective dimension, depth, and whether the quotient is Cohen–Macaulay, Gorenstein, a complete intersection or Koszul; primary decomposition for the smaller examples.  A Betti table that depends on the characteristic is recorded for each characteristic.  Koszulness is recorded with a certificate or a reference, and may be unknown: a finite linear prefix of the resolution of the residue field does not by itself establish it, although a nonlinear term disproves it.

**Example searches.** An ideal with a given Betti table; the smallest ideals whose Betti numbers depend on the characteristic; quadratic ideals whose quotient is not Koszul.

**First collection.** Two parts, both essential.  All squarefree monomial ideals in at most six variables, which is the first case where the characteristic matters.  Since the quotient by a quadratic monomial ideal is always Koszul, the Koszul searches need nonmonomial examples: Roos's quadratic ideals in four variables, available in Macaulay2 as [QuadraticIdealExamplesByRoos](https://macaulay2.com/doc/Macaulay2/share/doc/Macaulay2/QuadraticIdealExamplesByRoos/html/index.html), and further curated examples from the literature.

**Existing resources.** [Macaulay2](https://macaulay2.com/) and Singular compute the Hilbert series, the Betti tables and the routine invariants.

**New contribution.** The inverse search, from invariants to an ideal, and the curated knowledge beyond routine invariants, gathered from example sets scattered across papers and packages.
