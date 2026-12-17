---
id: roos-quadratic-ideals-embedding-dimension-four
location: "https://macaulay2.com/doc/Macaulay2/share/doc/Macaulay2/QuadraticIdealExamplesByRoos/html/index.html"
title: "QuadraticIdealExamplesByRoos: Roos's quadratic ideals of embedding dimension four"
area:
  - commutative algebra
kind: dataset
compiled_by: curated
software:
  - Macaulay2
format:
  - Macaulay2
num_objects: 83
code_location: "https://github.com/Macaulay2/M2/blob/stable/M2/Macaulay2/packages/QuadraticIdealExamplesByRoos.m2"
start_date: 2023
last_checked: 2026-12-17
completeness: >
  The 83 known cases of bi-graded Poincare series of quadratic ideals of embedding dimension four in
  characteristic zero from the Main Theorem and Tables 3-7 of Roos (2016).
short_description: "A Macaulay2 package encoding Jan-Erik Roos's examples of quadratic ideals in four variables from his study of the homology algebra of the Koszul complex."
authors:
  - name: Jan-Erik Roos
  - name: David Eisenbud
  - name: Michael Perlman
  - name: Ritvik Ramkumar
  - name: Deepak Sireeshan
  - name: Aleksandra Sobieska
  - name: Teresa Yu
  - name: Jacob Zoromski
companion_papers:
  - "10.1016/j.jalgebra.2016.06.033"
badges:
  - citable
  - versioned
  - cas_connection2
  - content_documentation
  - completeness_guarantee
  - provenance
---

The Macaulay2 package QuadraticIdealExamplesByRoos (version 0.1, June 2023) encodes the tables of
Jan-Erik Roos, "Homological properties of the homology algebra of the Koszul complex of a local ring:
Examples and questions", J. Algebra 465 (2016) 399-436. `roosTable` returns a hash table of 83 quadratic
ideals in QQ[x,y,z,u], one for each of the 83 known cases of bi-graded Poincare series in embedding
dimension four, keyed 1 to 83; `higherDepthTable` and `depthZeroTable` split them by depth.

The package also gives 21 quadratic "isotopes" (`roosIsotopes`), a family of almost-Koszul examples
(`almostKoszul`), and one- and two-dimensional toric ideals with irrational Poincare series. It is part of
the Macaulay2 distribution.
