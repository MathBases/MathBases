---
id: hyperplane-arrangements
title: A database of hyperplane arrangements
suggestors:
  - name: David Roe
    link: "https://math.mit.edu/~roed"
area:
  - combinatorics
  - algebraic geometry
---

**Purpose.** Ask what the combinatorics of an arrangement determines about a realization: search across arrangements sharing an intersection lattice, compare freeness and related properties, and connect these to what is known about the complement and the Milnor fibre.

**Record.** A central arrangement given by its defining linear forms over a specified field, or a parametrized family of these.  Linear equivalence and isomorphism of intersection lattices are separate relations.

**Data.** Rank, number of hyperplanes, intersection lattice, characteristic polynomial; whether the arrangement is free, with its exponents; whether it is supersolvable, simplicial, a reflection arrangement or inductively free; for complex arrangements, known facts about the complement and the Milnor fibre.  Each property carries a proof reference or a certificate.

**Example searches.** Free arrangements that are not supersolvable; different realizations of one intersection lattice, with the properties in which they are known to agree or differ, as test cases for Terao's conjecture; simplicial arrangements of a given rank.

**First collection.** The reflection arrangements of the irreducible real reflection groups of rank three and four, with selected subarrangements; the dihedral arrangements as one family record; the known simplicial arrangements of rank three; and published pairs of arrangements that share a lattice and differ in a finer invariant.

**Existing resources.** [cn_hyperarr](https://sophiasage.github.io/cn_hyperarr/doc/html/) provides normals, invariants and wiring diagrams for the known simplicial arrangements of rank three, following Grünbaum's catalogue and the [normalized list](https://arxiv.org/abs/2009.14152) of Cuntz, Elia and Labbé; Macaulay2's [HyperplaneArrangements](https://macaulay2.com/doc/Macaulay2/share/doc/Macaulay2/HyperplaneArrangements/html/index.html) package has a library of classic examples; the databases of [matroids](/d/matroids) and [oriented matroids](/d/oriented-matroids) hold the underlying combinatorics.

**New contribution.** One search across realizations, properties and topological information, with references or certificates; coordinates and invariants alone are available already.
