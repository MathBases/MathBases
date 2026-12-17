---
id: mantra-manifold-triangulations-assemblage
location: "https://zenodo.org/records/19093771"
title: "MANTRA: The Manifold Triangulations Assemblage"
area:
  - geometric topology
  - combinatorics
compiled_by: computed
access:
  - download
software:
  - Python
license: BSD-3-Clause
start_date: 2024
code_location: "https://github.com/aidos-lab/mantra"
mirrors:
  - "https://github.com/aidos-lab/mantra/releases"
last_checked: 2026-12-17
short_description: "Combinatorial triangulations of 2- and 3-manifolds with up to 10 vertices, labelled with homeomorphism type, orientability and Betti numbers, packaged as a benchmark for topological deep learning."
authors:
  - name: Bastian Rieck
    orcid: "https://orcid.org/0000-0003-4335-0302"
  - name: Ernst Röell
  - name: Daniel Bīn Schmid
  - name: Rubén Ballester
  - name: Nello Blaser
  - name: Johannes Schmidt
    orcid: "https://orcid.org/0009-0004-4296-8260"
  - name: Martin Carrasco
    orcid: "https://orcid.org/0000-0003-3420-8048"
companion_papers:
  - "2410.02392"
references:
  - doi: 10.5281/zenodo.14103581
badges:
  - citable2
  - versioned2
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - archived2
  - collaborative
---

MANTRA is a dataset of combinatorial triangulations of closed surfaces and 3-manifolds with up to 10 vertices, each
labelled with topological information (homeomorphism type, orientability, Betti numbers), made for benchmarking
topological deep learning models. The accompanying ICLR 2025 paper describes over 43,000 triangulations of surfaces
and 250,000 of 3-manifolds.

The raw data is released on GitHub and Zenodo (this record is version v0.0.19, March 2026; earlier versions share the
concept DOI 10.5281/zenodo.14103581). The `mantra-dataset` Python package loads it as PyTorch Geometric datasets with
several representations (one-skeleton, dual graph, Hasse diagram, Levi graph, simplicial complex), optional balancing
by Pachner moves, and fixed train/validation/test splits. The project is dedicated to Frank H. Lutz.
