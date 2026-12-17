---
id: p-kazhdan-lusztig-polynomials-data
location: "https://github.com/dtubbenhauer/pkl"
title: "Torsion proliferation: data on p-canonical and Kazhdan-Lusztig bases"
area:
  - representation theory
  - combinatorics
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
  - plain text
  - images
license: Unlicense
num_datasets: 23
start_date: 2026
last_checked: 2026-12-17
completeness: >
  p = 2 for types A7, B2-B6, C2-C6, D4-D6, E6, F4 and G2; p = 3 for types B6, C6, D6, E6, F4 and G2.
  In type C6 at p = 2, 37 elements are marked as unchanged although they change.
short_description: "Statistics comparing p-canonical and Kazhdan-Lusztig basis elements in finite Coxeter types for p = 2 and 3."
authors:
  - name: Joseph Baine
  - name: Daniel Tubbenhauer
companion_papers:
  - "2609.31781"
badges:
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - data_validation
  - collaborative
---

Data for the paper *Torsion proliferation*, comparing the p-canonical basis element pC(w) with the
Kazhdan-Lusztig basis element C(w) for every element w of a finite Coxeter group, computed with Gibson and
Williamson's IHecke and ASLoc. An element counts as changed if pC(w) differs from C(w); the correction
pC(w) - C(w) is expanded in the Kazhdan-Lusztig basis.

The repository holds raw Magma output (zipped), processed CSV files and plots for 23 pairs of type and
prime. The CSV files give, per type and prime, the number and percentage of changed elements and the first
changed length, distributions by Coxeter length, support size, descents and Bruhat depth, and global
statistics of the correction polynomials. The Magma scripts used are included. The data are summaries; the
p-canonical bases themselves are not stored.
