---
id: characteristic-polynomial-database
location: "http://www.bohemianmatrices.com/cpdb/"
title: "Characteristic Polynomial Database"
area:
  - linear algebra
msc:
  - "15B36"
  - "15A18"
  - "11C08"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Maple
format:
  - CSV
license: CC-BY-NC-SA-4.0
num_objects: 1762728065
code_location: "https://github.com/BohemianMatrices/characteristic-polynomial-database"
mirrors:
  - "https://huggingface.co/datasets/bohemian-matrices/unstructured-characteristic-polynomials"
  - "https://huggingface.co/datasets/bohemian-matrices/upper-hessenberg-polynomials"
  - "https://huggingface.co/datasets/bohemian-matrices/unstructured-minimal-polynomials"
  - "https://huggingface.co/datasets/bohemian-matrices/polynomial-properties"
last_checked: 2026-12-18
short_description: "Characteristic and minimal polynomials and their properties for families of Bohemian matrices: 1.76 billion distinct characteristic polynomials from 2.37 trillion matrices"
contact_email: "sthornt7@uwo.ca"
authors:
  - name: Steven Thornton
    homepage: "http://steventhornton.ca"
  - name: Rob Corless
    homepage: "https://rcorless.github.io/"
    orcid: "https://orcid.org/0000-0003-0515-1572"
references:
  - arxiv: "1809.10653"
tags:
  - "Bohemian matrices"
  - "minimal polynomials"
  - "upper Hessenberg"
  - "eigenvalues"
  - "Jordan form"
  - "nilpotent"
  - "determinant"
  - "OEIS"
badges:
  - downloadable
  - cas_connection
  - has_license
  - has_code
  - content_documentation2
  - schema2
  - provenance
  - collaborative
---

Characteristic polynomials, minimal polynomials and properties of families of Bohemian matrices, that is,
matrices with entries from a small discrete set. The site reports 1,762,728,065 distinct characteristic
polynomials from 2,366,960,967,336 matrices. The families are:

- unstructured matrices with entries from {0, 1}, {-1, 0}, {-1, 1}, {-1, 0, 1} or {0, 1, 2}, with free or
  zero diagonal;
- upper Hessenberg matrices with subdiagonal entries fixed at 1.

For each family and dimension the database records counts such as the number of distinct characteristic
and minimal polynomials, non-derogatory, singular, normal, nilpotent, unimodular and stable matrices,
distinct eigenvalues and Jordan forms, and the maximal characteristic height and determinant; each
property is defined on the site. Polynomial files are headerless CSV, one polynomial per row with its
multiplicity followed by its coefficients, and a Maple function `read_poly_data` reads them. A list of
conjectured OEIS matches, with their resolution status, is maintained.

The data files have been temporarily removed from the site and are available from the maintainer on
request; datasets with the same families are published on Hugging Face.
