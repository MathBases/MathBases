---
id: z-hat-invariants-plumbed-3-manifolds
location: "https://doi.org/10.5281/zenodo.18734902"
title: "Learning Topological Features of Z-hat Invariants: Supplementary Material"
area:
  - geometric topology
  - quantum algebra
  - mathematical physics
msc:
  - "57K31"
  - "57K16"
  - "68T07"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - CSV
license: CC-BY-4.0
num_datasets: 3
size: 501100000
doi: 10.5281/zenodo.18734902
version: "1.0"
version_date: 2026-08-19
start_date: 2026
last_checked: 2026-12-19
short_description: "Datasets of Z-hat (homological block) q-series invariants of plumbed 3-manifolds with topological labels, with a C++ Z-hat calculator and machine-learning notebooks."
authors:
  - name: Brandon Robinson
    orcid: "https://orcid.org/0000-0001-8785-7223"
  - name: Shimal Harichurn
    orcid: "https://orcid.org/0000-0002-2361-916X"
  - name: Fabian Ruehle
    orcid: "https://orcid.org/0000-0002-8409-9823"
  - name: Sergei Gukov
    orcid: "https://orcid.org/0000-0002-9486-1762"
  - name: Rak-Kyeong Seong
    orcid: "https://orcid.org/0000-0003-3247-6540"
  - name: Miranda C. N. Cheng
    orcid: "https://orcid.org/0000-0002-4651-095X"
companion_papers:
  - key: robinson2026learning
    type: article
    authors:
      - family-names: Robinson
        given-names: Brandon
      - family-names: Harichurn
        given-names: Shimal
      - family-names: Ruehle
        given-names: Fabian
      - family-names: Gukov
        given-names: Sergei
      - family-names: Seong
        given-names: Rak-Kyeong
      - family-names: Cheng
        given-names: Miranda C. N.
    title: "Learning Topological Features of $\\widehat Z$-invariants"
    year: 2026
    arxiv: "2608.18570"
references:
  - url: "https://github.com/peterkj1/plum"
tags:
  - "homological blocks"
  - "plumbed 3-manifolds"
  - "q-series"
  - "machine learning"
  - "Seifert fibered manifolds"
  - "3-manifold invariants"
citation:
  - key: robinson2026zhatdata
    type: data
    authors:
      - family-names: Robinson
        given-names: Brandon
      - family-names: Harichurn
        given-names: Shimal
      - family-names: Ruehle
        given-names: Fabian
      - family-names: Gukov
        given-names: Sergei
      - family-names: Seong
        given-names: Rak-Kyeong
      - family-names: Cheng
        given-names: Miranda C. N.
    title: "Learning Topological Features of $\\widehat{Z}$ Invariants: Supplementary Material"
    version: "1.0"
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.18734903
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - has_code
  - archived2
---

Supplementary material for "Learning Topological Features of Ẑ-invariants" (Robinson, Harichurn,
Ruehle, Gukov, Seong and Cheng), which uses machine learning to recover topological information about
plumbed 3-manifolds from the q-series coefficients of their Ẑ-invariants (homological blocks).

The record (501 MB) has three CSV datasets: main_dataset.csv (416 MB), sl2z_dataset.csv (35 MB) and
seifert_fiber_dataset.csv (7 MB), with Jupyter notebooks for the topology, SL(2,Z)-orbit,
Seifert-fibred and cobordism experiments, and plum-cpp-fast, a preliminary C++ package for computing
Ẑ-invariants based on Peter K. Johnson's Plum Sage package. The record does not document the columns
or row counts of the CSV files.
