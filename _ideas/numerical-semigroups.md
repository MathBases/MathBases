---
id: numerical-semigroups
title: A database of numerical semigroups and their Weierstrass realizations
suggestors:
  - name: David Roe
    link: "https://math.mit.edu/~roed"
area:
  - commutative algebra
  - algebraic geometry
---

**Purpose.** Connect the discrete data of a numerical semigroup to geometry: for each semigroup, is it the Weierstrass semigroup of a point on a curve, and what is the evidence?  The answer is a realization, an obstruction, or an open case, and the routine invariants do not settle the question in general.

**Record.** A numerical semigroup, identified by its minimal generators or its set of gaps, with its realization status over a stated base field, initially the complex numbers.

**Data.** Genus, multiplicity, conductor, Frobenius number, type and symmetry; whether the semigroup is known to be Weierstrass, with a verified pointed smooth curve, a certified smoothing of the monomial curve in negative degrees (Pinkham's criterion; an arbitrary smoothing is not enough, since a monomial curve can be [smoothable without its semigroup being Weierstrass](https://research.chalmers.se/publication/552651)), or a theorem that covers it; whether it is known not to be, with the obstruction, such as Buchweitz's criterion; otherwise recorded as open, which is different from not yet examined.

**Example searches.** The semigroups of a given genus whose realization is open; semigroups that are not Weierstrass, by the obstruction that excludes them; an explicit pointed curve realizing a given semigroup.

**First collection.** All numerical semigroups up to a stated genus, with the status of each.  Eisenbud and Schreyer [showed](https://arxiv.org/abs/2603.00780) that every semigroup of genus less than 13 is Weierstrass and that one of genus 13 is not, so the open cases begin at genus 13.

**Existing resources.** The GAP package [NumericalSgps](https://gap-packages.github.io/numericalsgps/) computes the invariants and ships precomputed lists of semigroups by genus and by Frobenius number, so the list of semigroups itself is available.  Macaulay2's [WeierstrassSemigroups](https://macaulay2.com/doc/Macaulay2/share/doc/Macaulay2/WeierstrassSemigroups/html/index.html) package computes smoothing families, and Eisenbud and Schreyer's [repository](https://github.com/eisenbud/WeierstrassSemigroups) holds the smoothing families and verification code for the cases below genus 13 that needed them.

**New contribution.** A searchable account of the known witnesses, obstructions and remaining cases, attached to each semigroup and built on the data already available.
