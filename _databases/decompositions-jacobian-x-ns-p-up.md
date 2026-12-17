---
id: decompositions-jacobian-x-ns-p-up
location: "https://agntc.org/wp-content/uploads/2020/01/dec_dims_char_polys_ns_cartan.txt"
title: "Decompositions of the Jacobian of X_ns^+(p) for p up to 97"
area:
  - number theory
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
num_objects: 21
size: 1432000
is_compressed: false
last_checked: 2026-12-17
completeness: "The 21 primes p from 11 to 97, with Hecke operators T_q for all primes q up to 97."
short_description: "For the modular curves X_ns^+(p) of non-split Cartan level p, 11 <= p <= 97, the dimensions of the irreducible Hecke-stable pieces of the Jacobian and factored characteristic polynomials of the Hecke operators T_q, q <= 97."
authors:
  - name: Eran Assaf
related:
  - id: simons-collaboration-arithmetic-geometry-number-theory
    relation: part of
badges:
  - downloadable2
---

A single 1.4 MB text file with one block per prime p = 11, 13, ..., 97. Each block, headed "Data for X_ns+(p)", gives
the dimensions of the irreducible subspaces in the decomposition of the Jacobian of the modular curve X_ns^+(p)
attached to the normaliser of a non-split Cartan subgroup, followed by the factorisation of the characteristic
polynomial of the Hecke operator T_q on it for every prime q up to 97, written as lists of <polynomial, multiplicity>
pairs.

The file is listed on the data page of the Simons Collaboration on Arithmetic Geometry, Number Theory, and
Computation, which credits it to Eran Assaf.
