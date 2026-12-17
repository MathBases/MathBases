---
id: values-fk3-v-n-polynomials-knots
location: "https://doi.org/10.7910/DVN/LUOFXC"
title: "Values of the FK3-polynomial of knots"
area:
  - geometric topology
  - quantum algebra
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
  - SageMath
format:
  - CSV
  - SQLite
  - plain text
license: CC0-1.0
size: 507599400
start_date: 2026
last_checked: 2026-12-17
completeness: >
  All knots with at most 16 crossings in the Hoste-Thistlethwaite table
  (mirrors not listed separately, since the polynomial is unchanged under
  mirroring).
short_description: "The FK3 knot polynomial, from the 12-dimensional Nichols algebra FK3, for all knots with at most 16 crossings, as CSV and SQLite with Mathematica and Python code."
authors:
  - name: Shana Yunsheng Li
    orcid: "https://orcid.org/0009-0006-5320-106X"
  - name: Stavros Garoufalidis
    orcid: "https://orcid.org/0000-0001-5381-1593"
companion_papers:
  - "2609.01506"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable3
  - cas_connection
  - has_license3
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance
  - archived2
---

Values of the knot polynomial associated with the 12-dimensional sporadic Nichols algebra FK3, computed for all knots with at most 16 crossings. A single CSV file has columns for the knot name (as in the Hoste-Thistlethwaite table), PD code, genus, degree of the Alexander polynomial and FK3 polynomial; the same data is provided as an SQLite database, and FK3_tuples.txt lists the tuples of knots sharing an FK3 polynomial.

The code computes the polynomial in Mathematica (using KnotTheory`) and in Python (using Spherogram), and reads the SQLite database from Mathematica or SageMath. The compressed data is about 500 MB.
