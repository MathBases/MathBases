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

**Purpose.** Connect the discrete data of a numerical semigroup to geometry: for each semigroup, is it the Weierstrass semigroup of a point on a curve, and what is the evidence?  The answer is a realization, an obstruction, or an open case, and none of these can be read off the routine invariants.

**Record.** A numerical semigroup, identified by its minimal generators or its set of gaps, with its realization status.

**Data.** Genus, multiplicity, conductor, Frobenius number, type and symmetry; whether the semigroup is known to be Weierstrass, with a pointed curve, a smoothing family of the monomial curve, or a theorem that covers it; whether it is known not to be, with the obstruction, such as Buchweitz's criterion; otherwise recorded as open, which is different from not yet examined.

**Example searches.** The semigroups of a given genus whose realization is open; semigroups that are not Weierstrass, by the obstruction that excludes them; an explicit pointed curve realizing a given semigroup.

**First collection.** All numerical semigroups up to a stated genus, with the status of each.  Every semigroup of small genus is Weierstrass and the first known obstructions appear at genus 16, so the interesting range lies beyond what general theorems settle.

**Existing resources.** The GAP package [NumericalSgps](https://gap-packages.github.io/numericalsgps/) computes the invariants and ships precomputed lists of semigroups by genus and by Frobenius number, so the list of semigroups itself is available.  Macaulay2's [WeierstrassSemigroups](https://macaulay2.com/doc/Macaulay2/share/doc/Macaulay2/WeierstrassSemigroups/html/index.html) package computes smoothing families.

**New contribution.** The realizations, obstructions and open cases, gathered from the literature and from computation and attached to each semigroup.
