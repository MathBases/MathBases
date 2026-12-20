---
id: bianchi-maass-cusp-forms-class-number
location: "https://github.com/mossericb/bianchi-maass-forms"
title: "Bianchi-Maass forms for class number one non-Euclidean rings"
area:
  - number theory
  - spectral theory
msc:
  - "11F72"
  - "11F41"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - plain text
verification: heuristic
license: "GPL-3.0"
num_objects: 812
num_datasets: 4
start_date: 2024
last_checked: 2026-12-19
short_description: "Probable spectral parameters r (Laplace eigenvalue 1 + r^2) and coefficients of Maass cusp forms for the Bianchi groups PSL(2) over the rings of integers of Q(sqrt(-d)), d = 19, 43, 67, 163, with modularity checks, search logs and C++/SageMath code."
authors:
  - name: Eric Moss
    homepage: "https://www.ericmoss.net"
    orcid: "https://orcid.org/0000-0001-8173-1187"
references:
  - other: "Eric Moss, Computing Bianchi-Maass Forms for Class Number 1 Non-Euclidean Rings, PhD thesis, Boston College (2025)."
tags:
  - "Laplace eigenvalues"
  - "cusp forms"
  - "Hejhal's method"
  - "Bianchi groups"
  - "imaginary quadratic fields"
  - "Bianchi polyhedra"
badges:
  - downloadable2
  - has_license
  - has_code2
  - content_documentation
  - provenance
  - data_validation
  - collaborative
---

Data and code from Eric Moss's Boston College PhD thesis, which adapts Hejhal's method to compute Maass
cusp forms for the Bianchi groups PSL(2, O_d) with d = 19, 43, 67 and 163. The final data, in
`Output/Tested, Hand Checked, and Final`, has one plain-text file per probable spectral parameter r (the Laplace
eigenvalue is 1 + r^2), sorted
by d and symmetry class, giving r, the parameters used, the modularity and Hecke-relation checks and the
Fourier coefficients. In December 2026 that folder held 812 files (422 for d = 19, 283 for d = 43, 95 for
d = 67 and 12 for d = 163).

The C++ code locates probable eigenvalues and checks modularity; the repository also keeps the coarse and
medium search output, conjectures, cluster logs, and SageMath code for plotting the forms and Bianchi
polyhedra.
