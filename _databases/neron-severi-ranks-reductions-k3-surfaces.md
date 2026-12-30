---
id: neron-severi-ranks-reductions-k3-surfaces
location: "https://github.com/edgarcosta/NSranks-data"
title: "Néron-Severi ranks of reductions of K3 surfaces: data"
ascii_name: "Neron-Severi ranks of reductions of K3 surfaces: data"
area:
  - algebraic geometry
  - number theory
msc:
  - "14J28"
  - "14C22"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
license: "none"
num_datasets: 5
last_checked: 2026-12-19
short_description: "Geometric Picard numbers of the reductions modulo odd primes of good reduction below 2^16 of five quartic K3 surfaces over Q."
authors:
  - name: Edgar Costa
    homepage: "https://edgarcosta.org/"
    orcid: "https://orcid.org/0000-0003-1367-7785"
  - name: Yuri Tschinkel
    homepage: "https://courant.nyu.edu/~tschinke/"
    orcid: "https://orcid.org/0000-0002-8310-7107"
companion_papers:
  - key: costa2014variation
    type: article
    authors:
      - family-names: Costa
        given-names: Edgar
      - family-names: Tschinkel
        given-names: Yuri
    title: "Variation of Neron-Severi ranks of reductions of K3 surfaces"
    year: 2014
    arxiv: "1405.2265"
tags:
  - "Picard rank"
  - "Picard number"
  - "quartic surfaces"
badges:
  - downloadable2
  - schema
  - collaborative
---

Data accompanying "Variation of Néron-Severi ranks of reductions of K3 surfaces", which computes
the geometric Picard ranks of reductions of smooth quartic surfaces modulo the odd primes p < 2^16 of good reduction for
several representative examples. There is one CSV file for each of five examples (conic and line,
elliptic curve and line, line, conic, elliptic curve). Each row gives the prime, the Picard number,
a discriminant, a polynomial (column `P2`) and the computation time.
