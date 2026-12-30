---
authors:
- homepage: http://faculty.cse.tamu.edu/davis
  name: Tim Davis
  orcid: "https://orcid.org/0000-0001-7614-6899"
- homepage: http://yifanhu.net/
  name: Yifan Hu
  orcid: "https://orcid.org/0000-0003-2017-924X"
- homepage: http://www.scottkolo.com/
  name: Scott Kolodziej
  orcid: "https://orcid.org/0000-0001-8340-0824"
id: suitesparse-matrix-collection
redirect_from:
  - /d/suitesparse_matrix_collection
  - /dataset/suitesparse-matrix-collection
location: https://sparse.tamu.edu/
num_objects: 2904
area:
- linear algebra
compiled_by:
- curated
- community
title: SuiteSparse Matrix Collection
msc:
- "65F50"
- "65-11"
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
last_checked: 2026-12-18
companion_papers:
  - key: davis2011florida
    type: article
    authors:
      - family-names: Davis
        given-names: Timothy A.
      - family-names: Hu
        given-names: Yifan
    title: "The University of Florida Sparse Matrix Collection"
    year: 2011
    journal: "ACM Transactions on Mathematical Software"
    volume: 38
    issue: 1
    start: 1
    end: 25
    doi: "10.1145/2049662.2049663"
  - key: kolodziej2019suitesparse
    type: article
    authors:
      - family-names: Kolodziej
        given-names: Scott
      - family-names: Aznaveh
        given-names: Mohsen
      - family-names: Bullock
        given-names: Matthew
      - family-names: David
        given-names: Jarrett
      - family-names: Davis
        given-names: Timothy
      - family-names: Henderson
        given-names: Matthew
      - family-names: Hu
        given-names: Yifan
      - family-names: Sandstrom
        given-names: Read
    title: "The SuiteSparse Matrix Collection Website Interface"
    year: 2019
    journal: "Journal of Open Source Software"
    volume: 4
    issue: 35
    start: 1244
    doi: "10.21105/joss.01244"
references:
- doi: 10.1145/62038.62043
citation:
  - key: davis2011florida
    type: article
    authors:
      - family-names: Davis
        given-names: Timothy A.
      - family-names: Hu
        given-names: Yifan
    title: The University of Florida Sparse Matrix Collection
    journal: ACM Transactions on Mathematical Software
    volume: 38
    issue: 1
    start: 1
    end: 25
    year: 2011
    doi: "10.1145/2049662.2049663"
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
- seal
format:
  - Matrix Market
contact_email: "davis@tamu.edu"
tags:
- "University of Florida Sparse Matrix Collection"
- "Harwell-Boeing"
- "numerical linear algebra"
- "benchmark"
- "graphs"
badge_evidence:
  citable: "How to Cite asks users of the Collection as a data set to cite Davis and Hu, 'The University of Florida Sparse Matrix Collection', ACM TOMS 2011. https://sparse.tamu.edu/about"
  has_labels: "Matrices have numeric IDs and Group/Name, described in the site README, with record URLs such as /HB/1138_bus. https://sparse.tamu.edu/HB/1138_bus"
  downloadable: "Every matrix downloadable in Matrix Market and Rutherford-Boeing (documented open formats) and MAT; the ssget tools iterate over the whole index. https://sparse.tamu.edu/HB/1138_bus"
  has_api: "ssget (MATLAB/Java), ssgetpy, Julia and R interfaces are documented with examples. https://sparse.tamu.edu/interfaces"
  has_license: "About states the matrices themselves are under the CC-BY 4.0 license. https://sparse.tamu.edu/about"
  has_code: "db/ssdbgen.m computes norm, numerical rank, condition number and related fields from the singular values and writes them into the records; MIT. https://github.com/DrTimothyAldenDavis/suitesparse-matrix-collection-website/blob/master/db/ssdbgen.m"
  content_documentation: "About explains the collection of sparse matrices from real applications and its purpose for benchmarking sparse algorithms. https://sparse.tamu.edu/about"
  schema: "Each record page identifies its fields (ID, group, kind, dimensions, nonzeros, symmetry, rank, author, editor, date). https://sparse.tamu.edu/HB/1138_bus"
  provenance: "Each matrix page records its author, editor, date, kind and descriptive title. https://sparse.tamu.edu/HB/1138_bus"
  collaborative: "A submission form with instructions takes new matrices. https://sparse.tamu.edu/submit"
---

A large and actively growing set of sparse matrices that arise in real applications. The Collection is widely used by the numerical linear algebra community for the development and performance evaluation of sparse matrix algorithms.