---
id: matrixdepot-jl
location: "https://julialinearalgebra.github.io/MatrixDepot.jl/dev/"
title: MatrixDepot.jl
area:
  - linear algebra
  - numerical analysis
msc:
  - "65F"
  - "65F50"
kind: tool
compiled_by: curated
access:
  - API
software:
  - Julia
license: MIT
related:
  - id: "suitesparse-matrix-collection"
    relation: "overlaps"
  - id: "matrix-market"
    relation: "overlaps"
code_location: "https://github.com/JuliaLinearAlgebra/MatrixDepot.jl"
version: "1.1.3"
version_date: 2026-12-17
changelog: "https://github.com/JuliaLinearAlgebra/MatrixDepot.jl/blob/master/NEWS.md"
start_date: 2014
last_checked: 2026-12-19
short_description: "An extensible Julia collection of test matrices: built-in parametrized generators plus access to the SuiteSparse and Matrix Market collections."
authors:
  - name: Weijian Zhang
  - name: Nicholas J. Higham
    homepage: "https://nhigham.com/"
    orcid: "https://orcid.org/0000-0001-5956-4976"
companion_papers:
  - key: zhang2016matrix
    type: article
    authors:
      - family-names: Zhang
        given-names: Weijian
      - family-names: Higham
        given-names: Nicholas J.
    title: "Matrix Depot: an extensible test matrix collection for Julia"
    year: 2016
    journal: "PeerJ Computer Science"
    volume: 2
    start: e58
    doi: "10.7717/peerj-cs.58"
references:
  - doi: 10.1145/114697.116805
  - doi: 10.1145/2049662.2049663
tags:
  - "test matrices"
  - "sparse matrices"
  - "SuiteSparse"
  - "Matrix Market"
  - "matrix generators"
badges:
  - versioned2
  - has_labels
  - has_api
  - cas_connection2
  - has_license2
  - has_code3
  - content_documentation2
  - collaborative
---

MatrixDepot.jl is a Julia package giving uniform access to test matrices. It has 59 built-in
generators of parametrized matrix families (for example Hilbert, Cauchy, Kahan, Pascal, Wilkinson,
random matrices with prescribed singular values, and regularization problems such as `gravity` with
right-hand side and solution), and it downloads named matrices from the SuiteSparse Matrix
Collection and the Matrix Market on request, with their metadata.

Every matrix has a name (`"hilb"`, `"HB/1138_bus"`) and a numeric identifier within its source
(`builtin(i)`, `sp(i)`, `mm(i)`), and matrices are grouped by properties such as `:symmetric`,
`:posdef` or `:illcond`; patterns over names, groups and predicates select sets of matrices. Users
can add their own generators. The package is installed with Julia's package manager and is tested
in continuous integration; release notes are in `NEWS.md`.
