---
id: counting-legal-positions-go
location: "https://tromp.github.io/go/legal.html"
title: "Counting Legal Positions in Go"
area:
  - combinatorics
kind: record table
compiled_by: computed
format:
  - HTML
code_location: "https://github.com/tromp/golegal"
last_checked: 2026-12-17
short_description: "Exact counts of legal Go positions on n x n boards for n up to 19, and on m x n boards, computed with a transfer-matrix method."
authors:
  - name: John Tromp
    homepage: "https://tromp.github.io/"
companion_papers:
  - "10.1007/978-3-540-75538-8_8"
related:
  - id: on-line-encyclopedia-integer-sequences
    relation: overlaps
badges:
  - has_code
  - content_documentation
  - provenance
  - data_validation
---

The page gives the exact number of legal positions on an n x n Go board for every n from 1 to 19 (OEIS
A094777), where a position is legal if every group of stones has a liberty. The 171-digit value for
the standard 19 x 19 board was determined on January 20, 2016, together with its factorisation. Linked
pages give tables of counts for m x n boards. The counts for n = 14 to 17 were obtained jointly with
Michal Koucký.

The method, described in the paper "Combinatorics of Go" by Tromp and Farnebäck, reduces the count to
powers of a very sparse transfer matrix on border states; the 19 x 19 computation was split into nine
independent parts by the Chinese Remainder Theorem and ran on several servers during 2015. The software
is on GitHub, with notes on the resources an L19 run needs. The page describes the built-in checks: values
L(m,n) for n < m are compared with L(n,m), which is computed differently, and all values are compared with
an asymptotic approximation formula.
