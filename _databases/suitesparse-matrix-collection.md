---
authors:
- homepage: http://faculty.cse.tamu.edu/davis
  name: Tim Davis
- homepage: http://yifanhu.net/
  name: Yifan Hu
- homepage: http://www.scottkolo.com/
  name: Scott Kolodziej
id: suitesparse-matrix-collection
location: https://sparse.tamu.edu/
num_objects: 2904
area:
- linear algebra
compiled_by:
- curated
- community
tags:
- matrix
title: SuiteSparse Matrix Collection
searchable: true
access:
- search
- download
- API
software:
- Mathematica
- Julia
- Python
- MATLAB
license: CC-BY-4.0
date_added: 2023-12-06
last_checked: 2026-12-16
companion_papers:
- "10.1145/2049662.2049663"
references:
- doi: 10.21105/joss.01244
badges:
- citable
- has_labels
- downloadable3
- has_api
- has_license2
- has_code2
- content_documentation
- schema
- provenance3
- collaborative2
format:
  - Matrix Market
badge_evidence:
  citable: "Asks to cite Davis-Hu TOMS 2011 and Kolodziej et al. JOSS 2019 (paper DOIs, not a data DOI). https://sparse.tamu.edu/about"
  has_labels: "Matrices have numeric IDs and Group/Name with record URLs; no stability policy documented. https://sparse.tamu.edu/HB/1138_bus"
  downloadable: "Every matrix downloadable in Matrix Market, Rutherford-Boeing (documented, open) and MAT; ssget can iterate over the whole index. https://sparse.tamu.edu/HB/1138_bus"
  has_api: "ssget (MATLAB/Java), ssgetpy, Julia and R interfaces documented with examples; no limits/errors documentation. https://sparse.tamu.edu/interfaces"
  has_license: "Matrices under CC-BY 4.0. https://sparse.tamu.edu/about"
  has_code: "Website code MIT, ssget BSD-3 in public GitHub repos. https://github.com/DrTimothyAldenDavis/suitesparse-matrix-collection-website"
  content_documentation: "Explains the collection's purpose; matrix kinds given per record. https://sparse.tamu.edu/about"
  schema: "Record fields (ID, group, kind, dims, nnz, symmetry, rank, author, editor, date) identified on each page. https://sparse.tamu.edu/HB/1138_bus"
  provenance: "Each matrix records author, editor, date and kind/notes. https://sparse.tamu.edu/HB/1138_bus"
  collaborative: "Submission form with instructions; GitHub repo for the site. https://sparse.tamu.edu/submit"
---

A large and actively growing set of sparse matrices that arise in real applications. The Collection is widely used by the numerical linear algebra community for the development and performance evaluation of sparse matrix algorithms.