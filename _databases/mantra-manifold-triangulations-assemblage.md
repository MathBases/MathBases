---
id: mantra-manifold-triangulations-assemblage
location: "https://zenodo.org/records/19093771"
title: "MANTRA: The Manifold Triangulations Assemblage"
area:
  - geometric topology
  - combinatorics
msc:
  - "57Q15"
  - "68T07"
  - "52B70"
compiled_by: computed
access:
  - download
software:
  - Python
license: BSD-3-Clause
start_date: 2024
code_location: "https://github.com/aidos-lab/mantra"
doi: 10.5281/zenodo.14103581
version: "v0.0.19"
version_date: 2026-03-18
changelog: "https://github.com/aidos-lab/mantra/releases"
mirrors:
  - "https://github.com/aidos-lab/mantra/releases"
last_checked: 2026-12-19
short_description: "Combinatorial triangulations of 2- and 3-manifolds with up to 10 vertices, labelled with homeomorphism type, orientability and Betti numbers, packaged as a benchmark for topological deep learning."
authors:
  - name: Bastian Rieck
    orcid: "https://orcid.org/0000-0003-4335-0302"
    homepage: "https://bastian.rieck.me"
  - name: Ernst Röell
    homepage: "https://ernstroell.github.io/"
  - name: Daniel Bīn Schmid
    homepage: "https://danielbinschmid.com"
  - name: Rubén Ballester
    homepage: "https://rubenbb.com"
  - name: Nello Blaser
    homepage: "https://blasern.github.io/"
    orcid: "https://orcid.org/0000-0001-9489-1657"
  - name: Johannes Schmidt
    orcid: "https://orcid.org/0009-0004-4296-8260"
    homepage: "https://j-s-schmidt.topology.rocks"
  - name: Martin Carrasco
    orcid: "https://orcid.org/0000-0003-3420-8048"
    homepage: "http://martin.topology.rocks/"
companion_papers:
  - key: ballester2025mantra
    type: conference-paper
    authors:
      - family-names: Ballester
        given-names: Rubén
      - family-names: Röell
        given-names: Ernst
      - family-names: Schmid
        given-names: Daniel Bīn
      - family-names: Alain
        given-names: Mathieu
      - family-names: Escalera
        given-names: Sergio
      - family-names: Casacuberta
        given-names: Carles
      - family-names: Rieck
        given-names: Bastian
    title: "MANTRA: The Manifold Triangulations Assemblage"
    year: 2025
    collection-title: "International Conference on Learning Representations (ICLR 2025)"
    arxiv: "2410.02392"
    url: "https://openreview.net/forum?id=X6y5CC44HM"
  - key: schmidt2026notriangulation
    type: conference-paper
    authors:
      - family-names: Schmidt
        given-names: Johannes S.
      - family-names: Carrasco
        given-names: Martin
      - family-names: Röell
        given-names: Ernst
      - family-names: Wolf
        given-names: Guy
      - family-names: Blaser
        given-names: Nello
      - family-names: Rieck
        given-names: Bastian
    title: "No Triangulation Without Representation: Generalization in Topological Deep Learning"
    year: 2026
    collection-title: "Advances in Neural Information Processing Systems 39"
    arxiv: "2605.06467"
citation:
  - key: schmidt2026notriangulation
    type: conference-paper
    authors:
      - family-names: Schmidt
        given-names: Johannes S.
      - family-names: Carrasco
        given-names: Martin
      - family-names: Röell
        given-names: Ernst
      - family-names: Wolf
        given-names: Guy
      - family-names: Blaser
        given-names: Nello
      - family-names: Rieck
        given-names: Bastian
    title: "No Triangulation Without Representation: Generalization in Topological Deep Learning"
    collection-title: "Advances in Neural Information Processing Systems 39"
    year: 2026
    arxiv: "2605.06467"
  - key: ballester2025mantra
    type: conference-paper
    authors:
      - family-names: Ballester
        given-names: Rubén
      - family-names: Röell
        given-names: Ernst
      - family-names: Schmid
        given-names: Daniel Bīn
      - family-names: Alain
        given-names: Mathieu
      - family-names: Escalera
        given-names: Sergio
      - family-names: Casacuberta
        given-names: Carles
      - family-names: Rieck
        given-names: Bastian
    title: "MANTRA: The Manifold Triangulations Assemblage"
    collection-title: "International Conference on Learning Representations (ICLR 2025)"
    year: 2025
    url: https://openreview.net/forum?id=X6y5CC44HM
    arxiv: "2410.02392"
  - key: rieck2026mantradata
    type: data
    authors:
      - family-names: Rieck
        given-names: Bastian
      - family-names: Röell
        given-names: Ernst
      - family-names: Schmid
        given-names: Daniel Bīn
      - family-names: Ballester
        given-names: Rubén
      - family-names: Blaser
        given-names: Nello
      - family-names: Schmidt
        given-names: Johannes
      - family-names: Carrasco
        given-names: Martin
    title: "MANTRA: The Manifold Triangulations Assemblage"
    version: "v0.0.19"
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.19093771
tags:
  - "topological deep learning"
  - "simplicial complexes"
  - "Betti numbers"
  - "orientability"
  - "homeomorphism type"
  - "surfaces"
  - "benchmark"
  - "Pachner moves"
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
