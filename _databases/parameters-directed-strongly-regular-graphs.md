---
id: parameters-directed-strongly-regular-graphs
location: "https://homepages.cwi.nl/~aeb/math/dsrg/dsrg.html"
title: "Parameters of directed strongly regular graphs"
area:
  - combinatorics
msc:
  - "05C20"
  - "05E30"
kind: record table
compiled_by: curated
software:
  - GAP
format:
  - HTML
  - GAP
license: "none"
last_checked: 2026-12-19
completeness: >
  Parameter sets (v, k, t, lambda, mu) of directed strongly regular graphs
  with v up to 110 that satisfy the stated feasibility conditions (Duval's
  conditions; the cases t = 0 and t = k are excluded), with complementary
  pairs listed together.
short_description: "Tables of feasible parameter sets of directed strongly regular graphs on up to 110 vertices, with constructions, nonexistence results and enumeration counts."
related:
  - id: brouwer-tables-graphs-codes
    relation: part of
authors:
  - name: Sylvia A. Hobart
  - name: Andries E. Brouwer
    homepage: "https://aeb.win.tue.nl/"
references:
  - doi: 10.1016/0097-3165(88)90043-x
tags:
  - "DSRG"
  - "feasible parameters"
  - "Cayley graphs"
  - "tournaments"
badges:
  - content_documentation2
  - completeness_guarantee
  - provenance2
---

A directed strongly regular graph (dsrg) with parameters (v, k, t, λ, μ) is a 0/1 matrix A of order v with zero diagonal such that AJ = JA = kJ and A² = tI + λA + μ(J − I − A), with A not symmetric. The page sets out the theory (eigenvalues, the 1- and 2-dimensional cases, parameter conditions, why no abelian Cayley graphs and no prime orders occur) and then gives tables for v from 6 to 110. Each row lists v, k, t, λ, μ, the eigenvalues r, s with multiplicities f, g, and a comment citing the constructions (T1, T2, ..., M1, ...) or nonexistence conditions (N1, N2, ...) that apply, each described with a reference.

A section on uniqueness and enumeration gives Jørgensen's exhaustive counts for small parameter sets and a table, for v < 48, of the numbers of vertex-transitive dsrgs with k < v/2, of those that are Cayley graphs, and of those that are Cayley graphs of dihedral groups. The 728 vertex-transitive dsrgs with v < 40 and k < v/2 are given explicitly in GAP/GRAPE format in the file `verttra_dsrg_list`.
