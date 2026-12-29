---
id: library-hadamard-matrices
location: "https://www.neilsloane.com/hadamard/index.html"
title: "A Library of Hadamard Matrices"
area:
  - combinatorics
  - linear algebra
msc:
  - "05B20"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
last_checked: 2026-12-19
completeness: >
  All inequivalent Hadamard matrices of orders up to 28 (1, 1, 1, 1, 5, 3, 60 and 487 of orders
  0, 4, ..., 28, each set verified to be inequivalent), and at least one matrix of each order 1, 2 and 4k up to 256,
  plus one of order 428.
short_description: "Hadamard matrices as plain-text files: all inequivalent matrices of orders up to 28, at least one of each order 1, 2 and 4k up to 256, and one of order 428."
authors:
  - name: N. J. A. Sloane
    homepage: "https://www.neilsloane.com/"
related:
  - id: sloane-tables
    relation: part of
  - id: seberry-hadamard-matrix-library-conjectures
    relation: overlaps
  - id: hadamard-matrices-orders-16-36
    relation: overlaps
references:
  - paper: "J. Seberry and M. Yamada. Hadamard matrices, sequences, and block designs. In Contemporary Design Theory, 1992."
  - doi: 10.1007/978-1-4612-1478-6_7
tags:
  - "Paley construction"
  - "Sylvester construction"
  - "Williamson matrices"
  - "Turyn"
  - "orthogonal designs"
badges:
  - has_labels
  - downloadable
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance
  - collaborative
badge_evidence:
  collaborative: "Index page: 'Comments or contributions of further matrices are welcomed', with the maintainer's email."
---

N. J. A. Sloane's library of Hadamard matrices. It contains all Hadamard matrices of orders up to 28 up to
equivalence (5 of order 16, 3 of order 20, the 60 of order 24 and Kimura's 487 of order 28, the last also
as a gzipped tar file), at least one matrix of each order 1, 2 and 4k up to 256 (the possible Hadamard orders), and a matrix of order 428 found by
Kharaghani and Tayfeh-Rezaie, added in 2004. Matrices of orders 204 to 252 were supplied by Saeed
Ghassemzadeh.

Each matrix is a text file named `had.n.name`, where n is the order and the name gives the construction
(Paley types, Sylvester, Turyn, Williamson, tensor products, orthogonal designs, ...). A matrix is given as n
rows of n `+` and `-` characters; some files add its name and the order of its automorphism group.
