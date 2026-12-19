---
id: modular-forms-database-stein
location: "https://wstein.org/Tables/"
title: "The Modular Forms Database (William Stein's mathematical data)"
area:
  - number theory
  - algebraic geometry
msc:
  - "11F11"
  - "11G05"
  - "11G10"
kind: collection
compiled_by: computed
access:
  - download
format:
  - plain text
  - PARI/GP
  - Magma
software:
  - PARI/GP
  - Magma
license: "none"
num_datasets: 36
size: 2800000000
last_checked: 2026-12-19
date_added: 2026-12-17
short_description: "William Stein's archive of static tables and bulk downloads on modular forms, elliptic curves and modular abelian varieties, assembled over several decades."
authors:
  - name: William A. Stein
    homepage: "https://wstein.org/"
related:
  - id: cremona-ecdata
    relation: overlaps
tags:
  - "Hecke eigenvalues"
  - "elliptic curves"
  - "modular abelian varieties"
  - "J0(N)"
  - "newforms"
  - "Birch and Swinnerton-Dyer conjecture"
  - "Hilbert modular forms"
  - "isogeny"
citation:
  - key: stein2012mfd
    type: database
    authors:
      - family-names: Stein
        given-names: William
    title: The Modular Forms Database
    year: 2012
    url: http://wstein.org/Tables
badges:
  - citable
  - downloadable
  - content_documentation
  - provenance
---

The data section of William Stein's website, long cited as The Modular Forms Database. Its catalog lists
65 collections, each with a status, an area and a size: 36 are static datasets whose files can be read or
downloaded directly, 11 are download archives (scans, source and packages), 16 are historical records and
2 are interactive programs that no longer run. The archive holds about 2.8 GB and is static; the query
forms have been retired, and the site points to the LMFDB for maintained, searchable data.

The static datasets include:

- modular forms: Hecke eigenvalues and q-expansions of eigenforms on Gamma0(N) and Gamma1(N),
  characteristic polynomials of Hecke operators by level and weight (and at level 1), dimension tables,
  arithmetic data for weight 2 newforms, and Hilbert modular forms over Q(sqrt(5));
- elliptic curves: isogeny matrices and values of L(E,1)/Omega_E for conductor at most 40,000,
  surjectivity of Galois representations for conductor up to 30,000, optimal curves, copies of Cremona's
  tables, and curves over number fields;
- modular abelian varieties: invariants of J0(N), cuspidal subgroups, real component groups, special values
  for the Birch and Swinnerton-Dyer conjecture, and modular abelian varieties that are Jacobians.

Many files are PARI/GP- or Magma-readable; collections have their own pages describing the files, for
example the row format of the isogeny table and the program that produced it. The catalog gives a BibTeX entry for citing the database.
