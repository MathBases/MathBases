---
id: completely-decomposable-modular-jacobians-data
location: "https://github.com/AndrewVSutherland/CompletelyDecomposableModularJacobians"
title: "Completely decomposable modular Jacobians: code and data"
area:
  - number theory
  - algebraic geometry
msc:
  - "14H40"
  - "14G35"
  - "11G18"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - plain text
verification: proven
license: MIT
num_objects: 561077
num_datasets: 3
start_date: 2025
last_checked: 2026-12-19
completeness: >
  All open subgroups H of GL(2, Zhat) with surjective determinant containing -I of level less than 240
  for which the Jacobian J_H is completely decomposable (561,077 groups); the 84 curves of Table 1 of
  the paper are listed with their elliptic curve factors.
short_description: "The 561,077 open subgroups H of GL(2, Zhat) of level less than 240 whose modular Jacobian J_H is isogenous to a product of elliptic curves, with the 84 curves of Paulhus-Sutherland's Table 1 and Magma code to search and verify."
authors:
  - name: Jennifer Paulhus
    homepage: "https://www.jenpaulhus.com/"
    orcid: "https://orcid.org/0000-0002-2622-9685"
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
companion_papers:
  - "2502.16007"
references:
  - arxiv: "2106.11141"
tags:
  - "modular curves"
  - "elliptic curves"
  - "isogeny decomposition"
  - "newforms"
  - "traceforms"
  - "GL(2,Zhat)"
  - "genus"
badges:
  - downloadable2
  - has_license2
  - has_code2
  - reproducible
  - content_documentation
  - schema2
  - completeness_guarantee2
  - provenance
  - data_validation
  - collaborative
---

Data and Magma code for Paulhus and Sutherland, "Completely decomposable modular Jacobians", which
enumerates modular curves X_H of level N < 240 whose Jacobians are isogenous to products of elliptic
curves over Q.

- `examples.txt`: the 84 modular curves of Table 1 of the paper, each with level, index, genus,
  generators of H, LMFDB label (when known) and the LMFDB labels of the elliptic curve isogeny classes
  in the decomposition of J_H.
- `grpdata.txt`: the 561,077 open subgroups H of GL(2, Zhat) with surjective determinant containing -I
  of level less than 240 for which J_H is completely decomposable, in the same format without the
  isogeny classes.
- `cmfdata_N.txt`: traceforms of weight 2 newforms for the levels N needed to verify the decompositions
  rigorously.

`GL2SplitLattice` recomputes the groups of a given level and `GL2SplitVerify` rigorously verifies the
examples; the README gives the commands, required Magma versions and running times.
