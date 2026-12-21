---
id: matrix-market
location: "https://math.nist.gov/MatrixMarket/"
title: "Matrix Market"
area:
  - linear algebra
  - numerical analysis
msc:
  - "65F50"
  - "65F"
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
license: "none"
searchable: true
num_objects: 482
start_date: 1996
related:
  - id: suitesparse-matrix-collection
    relation: overlaps
last_checked: 2026-12-19
short_description: "NIST repository of test matrices for numerical linear algebra, with 482 matrices and 25 matrix generators from the Harwell-Boeing, SPARSKIT and NEP collections and other sources."
contact_email: matrixmarket@nist.gov
authors:
  - name: Ronald Boisvert
    homepage: "https://www.nist.gov/people/ronald-f-boisvert"
    orcid: "https://orcid.org/0000-0002-4445-1044"
  - name: Roldan Pozo
    homepage: "https://math.nist.gov/~RPozo/"
    orcid: "https://orcid.org/0000-0002-6239-8726"
  - name: Karin Remington
  - name: Bruce Miller
    homepage: "https://www.nist.gov/people/bruce-r-miller"
    orcid: "https://orcid.org/0000-0002-2300-0367"
  - name: Robert Lipman
  - name: Richard Barrett
  - name: Jack Dongarra
    homepage: "https://netlib.org/utk/people/JackDongarra/"
    orcid: "https://orcid.org/0000-0003-3247-1782"
companion_papers:
  - key: boisvert1997matrix
    type: conference-paper
    authors:
      - family-names: Boisvert
        given-names: Ronald F.
      - family-names: Pozo
        given-names: Roldan
      - family-names: Remington
        given-names: Karin
      - family-names: Barrett
        given-names: Richard F.
      - family-names: Dongarra
        given-names: Jack J.
    title: "Matrix Market: a web resource for test matrix collections"
    year: 1997
    collection-title: "Quality of Numerical Software"
    start: 125
    end: 137
    doi: "10.1007/978-1-5041-2940-4_9"
references:
  - doi: 10.6028/NIST.IR.5935
tags:
  - "sparse matrices"
  - "test matrices"
  - "Harwell-Boeing"
  - "SPARSKIT"
  - "matrix generators"
  - "NIST"
badges:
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
