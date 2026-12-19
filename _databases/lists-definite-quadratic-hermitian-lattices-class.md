---
id: lists-definite-quadratic-hermitian-lattices-class
location: "https://www.math.uni-bielefeld.de/~mkirschm/forms/"
title: "Lists of definite quadratic and hermitian lattices of class number one or two (Kirschmer)"
area:
  - number theory
  - linear algebra
msc:
  - "11E41"
  - "11E12"
  - "11E39"
kind: collection
compiled_by: computed
access:
  - download
format:
  - Magma
software:
  - Magma
license: "none"
num_datasets: 6
related:
  - id: definite-quaternion-orders-small-type-number
    relation: overlaps
last_checked: 2026-12-19
completeness: >
  Each list is stated to contain all genera of its kind: binary rational forms with class number one or
  two (complete assuming GRH), similarity classes of genera of quadratic lattices of rank 3 to 16 and of hermitian lattices of rank 2 to 9
  over number fields with class number one or two (rank 2 hermitian only over imaginary quadratic
  fields), unary quaternionic hermitian lattices, one-class genera of maximal integral lattices of rank at
  least 3, and unimodular lattices of rank at least 3 over fields other than Q with mass at most 1/2.
short_description: "Magma-readable lists of genera of definite quadratic, hermitian and quaternionic hermitian lattices over number fields with class number one or two, and related lists."
authors:
  - name: Markus Kirschmer
    homepage: "https://www.math.uni-bielefeld.de/~mkirschm/"
references:
  - paper: "M. Kirschmer, Definite quadratic and hermitian forms with small class number, Habilitationsschrift, RWTH Aachen University, 2016"
  - doi: 10.1016/j.jnt.2013.10.007
tags:
  - "quadratic forms"
  - "hermitian forms"
  - "genera"
  - "one-class genera"
  - "unimodular lattices"
  - "mass"
  - "number fields"
  - "quaternionic hermitian lattices"
badges:
  - downloadable
  - cas_connection2
  - schema2
  - content_documentation2
  - completeness_guarantee
---

Lists accompanying Markus Kirschmer's Habilitation, as Magma-readable text files with a shared notation
for number fields, elements, diagonal forms and modules:

- discriminants of imaginary quadratic orders whose binary forms have proper class number 1, 2 or 3;
- representatives of the similarity classes of all genera of definite quadratic lattices over number fields of rank 3 to 16 with
  class number one or two;
- representatives of the similarity classes of all genera of definite hermitian lattices of rank 2 to 9 with class number one or two;
- the definite quaternion algebras admitting unary lattices of class number one or two (higher ranks are
  given in the Habilitation by genus symbols);
- all one-class genera of maximal integral lattices of rank at least 3;
- all unimodular lattices of rank at least 3 over number fields other than Q with mass at most 1/2.

The page documents `ReadEntry` functions or worked Magma examples that produce the lattices as Magma
objects. The ternary lattices of class number one and two are given on the companion page of quaternion
orders. The link to the list of maximal lattices points to an old RWTH Aachen address that now
returns 404; the file `maxgen.m` is in the same directory as the others. The file of binary forms
(`res_orth2Q.m`) returned 404 when checked.
