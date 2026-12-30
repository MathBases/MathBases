---
id: values-fk3-v-n-polynomials-knots
location: "https://doi.org/10.7910/DVN/LUOFXC"
title: "Values of the FK3-polynomial of knots"
area:
  - geometric topology
  - quantum algebra
msc:
  - "57K14"
  - "16T05"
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
doi: 10.7910/DVN/LUOFXC
version: "1.0"
version_date: 2026-09-02
start_date: 2026
last_checked: 2026-12-19
completeness: >
  All knots with at most 16 crossings in the Hoste-Thistlethwaite table
  (mirrors not listed separately, since the polynomial is unchanged under
  mirroring).
short_description: "The FK3 knot polynomial, from the 12-dimensional Nichols algebra FK3, for all knots with at most 16 crossings, as CSV and SQLite with Mathematica and Python code."
contact_email: "yl202@illinois.edu"
authors:
  - name: Shana Yunsheng Li
    orcid: "https://orcid.org/0009-0006-5320-106X"
  - name: Stavros Garoufalidis
    orcid: "https://orcid.org/0000-0001-5381-1593"
    homepage: "https://people.mpim-bonn.mpg.de/stavros/"
companion_papers:
  - key: garoufalidis2026knot
    type: article
    authors:
      - family-names: Garoufalidis
        given-names: Stavros
      - family-names: Li
        given-names: Shana Yunsheng
    title: "The $\\mathrm{FK}_3$ knot polynomial"
    year: 2026
    arxiv: "2609.01506"
tags:
  - "Nichols algebra"
  - "knot invariant"
  - "Alexander polynomial"
  - "Hoste-Thistlethwaite table"
  - "PD code"
citation:
  - key: li2026fk3data
    type: data
    authors:
      - family-names: Li
        given-names: Shana Yunsheng
      - family-names: Garoufalidis
        given-names: Stavros
    title: Values of the FK3-polynomial of knots
    version: "V1"
    publisher: Harvard Dataverse
    year: 2026
    doi: 10.7910/DVN/LUOFXC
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
