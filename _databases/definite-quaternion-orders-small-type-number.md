---
id: definite-quaternion-orders-small-type-number
location: "https://www.math.uni-bielefeld.de/~mkirschm/orders/"
title: "Definite quaternion orders with small type number (Kirschmer)"
area:
  - number theory
  - rings and algebras
msc:
  - "11R52"
  - "11E41"
  - "16H10"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - Magma
software:
  - Magma
license: "none"
related:
  - id: lists-definite-quadratic-hermitian-lattices-class
    relation: overlaps
last_checked: 2026-12-19
completeness: >
  All definite Gorenstein quaternion orders over number fields with type number one or two, up to
  isomorphism; this classifies all definite quaternion orders of type number at most two.
short_description: "A Magma file of all definite Gorenstein quaternion orders over number fields with type number one or two, with Brandt invariants giving the non-Gorenstein orders of ideal class number one or two."
authors:
  - name: Markus Kirschmer
    homepage: "https://www.math.uni-bielefeld.de/~mkirschm/"
companion_papers:
  - key: kirschmer2016ternary
    type: article
    authors:
      - family-names: Kirschmer
        given-names: Markus
      - family-names: Lorch
        given-names: David
    title: "Ternary quadratic forms over number fields with small class number"
    year: 2016
    journal: "Journal of Number Theory"
    volume: 161
    start: 343
    end: 361
    doi: "10.1016/j.jnt.2014.11.001"
tags:
  - "Gorenstein orders"
  - "Eichler orders"
  - "Bass orders"
  - "class number"
  - "Brandt invariants"
  - "ternary quadratic forms"
  - "one-class genera"
badges:
  - downloadable2
  - cas_connection2
  - schema2
  - content_documentation2
  - completeness_guarantee
---

A single compressed Magma file (`smalltypenumber.tar.bz2`, 2.6 MB) lists all definite Gorenstein
quaternion orders over number fields with type number one (list `OneClassGenera`) or two (list
`TwoClassGenera`), up to isomorphism. Each entry gives the base field, the discriminant of the genus, the
quaternion algebra by a pair a, b, generators of the order (or of both orders for type number two), the
type of the order (maximal, hereditary, Eichler, Bass or Gorenstein), its ideal class number, and the
Brandt invariants for which the associated non-Gorenstein orders have ideal class number one or two.

The page explains how the entries determine the orders of ideal class number at most two and the genera
of definite ternary quadratic forms with class number one, and gives a function `ReadOrders` that turns
an entry into Magma quaternion orders.
