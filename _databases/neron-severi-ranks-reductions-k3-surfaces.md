---
id: neron-severi-ranks-reductions-k3-surfaces
location: "https://github.com/edgarcosta/NSranks-data"
title: "Néron-Severi ranks of reductions of K3 surfaces: data"
ascii_name: "Neron-Severi ranks of reductions of K3 surfaces: data"
area:
  - algebraic geometry
  - number theory
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
num_datasets: 5
last_checked: 2026-12-17
short_description: "Geometric Picard numbers of the reductions modulo primes of five quartic K3 surfaces over Q."
authors:
  - name: Edgar Costa
  - name: Yuri Tschinkel
companion_papers:
  - "1405.2265"
badges:
  - downloadable2
  - schema
  - collaborative
---

Data accompanying "Variation of Néron-Severi ranks of reductions of K3 surfaces", which computes
the geometric Picard ranks of reductions of smooth quartic surfaces modulo all primes p < 2^16 for
several representative examples. There is one CSV file for each of five examples (conic and line,
elliptic curve and line, line, conic, elliptic curve). Each row gives the prime, the Picard number,
a discriminant, a polynomial (column `P2`) and the computation time.
