---
id: matrix-market
location: "https://math.nist.gov/MatrixMarket/"
title: "Matrix Market"
area:
  - linear algebra
  - numerical analysis
kind: collection
compiled_by: curated
access:
  - search
  - download
software:
  - MATLAB
format:
  - Matrix Market
  - plain text
searchable: true
num_objects: 482
start_date: 1996
related:
  - id: suitesparse-matrix-collection
    relation: overlaps
last_checked: 2026-12-17
short_description: "NIST repository of test matrices for numerical linear algebra, with 482 matrices and 25 matrix generators from the Harwell-Boeing, SPARSKIT and NEP collections and other sources."
contact_email: matrixmarket@nist.gov
authors:
  - name: Ronald Boisvert
  - name: Roldan Pozo
  - name: Karin Remington
  - name: Bruce Miller
  - name: Robert Lipman
  - name: Richard Barrett
  - name: Jack Dongarra
references:
  - paper: "R. Boisvert, R. Pozo, K. Remington, R. Barrett, J. Dongarra. Matrix Market: a web resource for test matrix collections. In The Quality of Numerical Software: Assessment and Enhancement (R. Boisvert, ed.), Chapman and Hall, London, 1997, pp. 125-137."
  - paper: "R. Boisvert, R. Pozo, K. Remington. The Matrix Market Exchange Formats: Initial Design. NIST Internal Report NISTIR 5935, December 1996."
badges:
  - has_labels
  - downloadable
  - has_code
  - content_documentation
  - schema2
  - provenance2
  - collaborative
---

A repository of test matrices for comparative studies of algorithms for numerical linear algebra: linear
systems, least squares and eigenvalue problems from a range of scientific and engineering applications.
The site states that it holds 482 individual matrices and 25 matrix generators, including the whole
Harwell-Boeing Sparse Matrix Collection (Release I), Yousef Saad's SPARSKIT collection and the Nonsymmetric
Eigenvalue Problem (NEP) collection of Bai, Day, Demmel and Dongarra, plus contributed matrices.

Each matrix has its own page with its properties, structure plots and downloads in the Matrix Market
exchange format (coordinate and array variants) or Harwell-Boeing format, mostly gzip-compressed; each
generator has a page describing its properties. Matrices can be browsed by collection, name or generator and searched by properties
(problem type, field, nonzero structure, symmetry, shape), application area and contributor. I/O routines
are provided in C, Fortran and MATLAB. The project went online in February 1996 and is marked by NIST as
in minimal maintenance; the latest news item is from 2006.
