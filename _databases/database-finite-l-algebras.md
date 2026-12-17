---
id: database-finite-l-algebras
location: "https://github.com/vendramin/L"
title: "Database of finite L-algebras"
area:
  - rings and algebras
  - logic
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
code_location: "https://github.com/vendramin/L"
last_checked: 2026-12-17
short_description: "GAP files with the finite L-algebras and finite Hilbert algebras of small size, computed for the paper On the enumeration of finite L-algebras."
authors:
  - name: Carsten Dietzel
  - name: Paula Menchón
  - name: Leandro Vendramin
    homepage: "https://vendramin.github.io/"
companion_papers:
  - "2206.04955"
badges:
  - citable2
  - downloadable2
  - has_license2
  - has_code2
  - completeness_guarantee
  - provenance
  - collaborative
---

Code and data for the paper "On the enumeration of finite L-algebras" by Dietzel, Menchón and
Vendramin (arXiv 2206.04955, Math. Comp.). The repository contains GAP files with the
L-algebras of sizes 3 to 7 (`data/L3.g` to `data/L7.g.bz2`) and the Hilbert algebras of
sizes 3 to 9 (`data/hilbert3.g` to `data/hilbert9.g`).

L-algebras of size 8 were computed separately in three cases, by the underlying poset:
diamond, trivial (discrete L-algebras) and other posets. Each has a Python script and a
compressed GAP database (`diamond8.tar`, `discrete8.tar`, `non_discrete8.tar`, stored with
Git LFS). The GAP scripts construct or enumerate the L-algebras and Hilbert algebras of a
given size using the constraint solver Savile Row.

Release v1.0.0 is archived on Zenodo (https://doi.org/10.5281/zenodo.6630229) as a 2.2 MB
snapshot of the repository, which does not include the Git LFS files of size 8.
