---
id: encyclopedia-boolean-functions
location: "https://boolean.wiki.uib.no/Tables"
title: "Encyclopedia of Boolean Functions: tables of APN functions"
ascii_name: "Encyclopedia of Boolean Functions: tables of APN functions"
area:
  - information theory
  - combinatorics
msc:
  - "94D10"
  - "94A60"
  - "06E30"
kind: collection
compiled_by: curated
access:
  - download
software:
  - Magma
format:
  - HTML
  - Magma
  - PDF
license: "none"
last_checked: 2026-12-19
short_description: "Tables of the known almost perfect nonlinear (APN) functions over GF(2^n): infinite families, all known instances in dimensions 7 and 8 with their CCZ-invariants, Walsh spectra in dimension 8, CCZ-inequivalent representatives of the known families up to dimension 11, switching classes, and differential uniformity of power functions up to dimension 13."
tags:
  - "APN functions"
  - "almost perfect nonlinear"
  - "Walsh spectrum"
  - "differential uniformity"
  - "CCZ-equivalence"
  - "S-boxes"
  - "cryptography"
badges:
  - versioned
  - downloadable
  - has_code
  - content_documentation2
badge_evidence:
  versioned: "MediaWiki keeps the revision history of every table page (https://boolean.wiki.uib.no/index.php?title=Tables&action=history)"
  downloadable: "The Magma Code page (https://boolean.wiki.uib.no/Magma_Code) serves text files that produce the lists of quadratic APN functions in dimensions 7 and 8"
  has_code: "The Magma Code page gives routines for the APN test, Walsh transform, CCZ-equivalence and rank computations"
  content_documentation: "The article on almost perfect nonlinear functions defines the objects and the equivalences the tables use"
---

The Tables page of the Encyclopedia of Boolean Functions, a MediaWiki site at the University of Bergen, catalogues the
known APN functions over GF(2^n) up to CCZ-equivalence:

- infinite families of APN power functions and of quadratic APN polynomials, and APN power functions for n up to 13;
- all known instances of APN functions in dimensions 7 and 8, and CCZ-inequivalent representatives of the known
  families for dimensions up to 11;
- Walsh spectra of all known APN functions in dimension 8, CCZ-invariants of those in dimensions 7 and 8, and sigma
  multiplicities up to dimension 10;
- switching classes for n = 5 to 8, classifications of quadratic APN trinomials to hexanomials with all coefficients
  1, APN functions CCZ-inequivalent to quadratics and monomials, and lower bounds on APN-distance;
- differential uniformity of all power functions for n up to 13, and differentially 4-uniform permutations.

A Magma code page provides text files producing the lists of quadratic APN functions in dimensions 7 and 8, and
routines for the APN test, Walsh transform, CCZ-equivalence and Γ- and Δ-ranks. The rest of the wiki is an
encyclopedia of articles on Boolean and vectorial Boolean functions in cryptography (bent, plateaued and crooked
functions, nonlinearity, algebraic and correlation immunity, equivalence relations), at
https://boolean.wiki.uib.no/Main_Page.
