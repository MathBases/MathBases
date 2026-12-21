---
id: roos-quadratic-ideals-embedding-dimension-four
location: "https://macaulay2.com/doc/Macaulay2/share/doc/Macaulay2/QuadraticIdealExamplesByRoos/html/index.html"
title: "QuadraticIdealExamplesByRoos: Roos's quadratic ideals of embedding dimension four"
area:
  - commutative algebra
msc:
  - "13D03"
  - "13P20"
kind: dataset
compiled_by: curated
software:
  - Macaulay2
format:
  - Macaulay2
license: "none"
num_objects: 83
code_location: "https://github.com/Macaulay2/M2/blob/stable/M2/Macaulay2/packages/QuadraticIdealExamplesByRoos.m2"
version: "0.1"
version_date: 2023-06
start_date: 2023
last_checked: 2026-12-19
completeness: >
  The 83 known cases of bi-graded Poincare series of quadratic ideals of embedding dimension four in
  characteristic zero from the Main Theorem and Tables 3-7 of Roos (2016).
short_description: "A Macaulay2 package encoding Jan-Erik Roos's examples of quadratic ideals in four variables from his study of the homology algebra of the Koszul complex."
authors:
  - name: Jan-Erik Roos
  - name: David Eisenbud
  - name: Michael Perlman
    orcid: "https://orcid.org/0000-0002-8970-1801"
  - name: Ritvik Ramkumar
    orcid: "https://orcid.org/0000-0003-0255-4763"
  - name: Deepak Sireeshan
  - name: Aleksandra Sobieska
    orcid: "https://orcid.org/0000-0002-1150-3725"
  - name: Teresa Yu
  - name: Jacob Zoromski
    homepage: "https://jzoromski.github.io/"
    orcid: "https://orcid.org/0009-0000-5008-3164"
companion_papers:
  - key: roos2016homological
    type: article
    authors:
      - family-names: Roos
        given-names: Jan-Erik
    title: "Homological properties of the homology algebra of the Koszul complex of a local ring: Examples and questions"
    year: 2016
    journal: "Journal of Algebra"
    volume: 465
    start: 399
    end: 436
    doi: "10.1016/j.jalgebra.2016.06.033"
tags:
  - "Poincaré series"
  - "Koszul complex"
  - "toric ideals"
  - "local rings"
citation:
  - key: QuadraticIdealExamplesByRoosSource
    type: software
    authors:
      - family-names: Eisenbud
        given-names: David
      - family-names: Perlman
        given-names: Michael
      - family-names: Ramkumar
        given-names: Ritvik
      - family-names: Sireeshan
        given-names: Deepak
      - family-names: Sobieska
        given-names: Aleksandra
      - family-names: Yu
        given-names: Teresa
      - family-names: Zoromski
        given-names: Jacob
    title: "QuadraticIdealExamplesByRoos: A Macaulay2 package"
    version: "0.1"
    notes: "A Macaulay2 package available at https://github.com/Macaulay2/M2/tree/stable/M2/Macaulay2/packages"
    url: "https://github.com/Macaulay2/M2/tree/stable/M2/Macaulay2/packages"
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
