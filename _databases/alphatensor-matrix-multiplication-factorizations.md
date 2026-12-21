---
id: alphatensor-matrix-multiplication-factorizations
location: "https://github.com/google-deepmind/alphatensor"
title: "AlphaTensor matrix multiplication factorizations"
area:
  - linear algebra
  - combinatorics
msc:
  - "65F99"
  - "65Y20"
kind: record table
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - binary
license: CC-BY-4.0
num_datasets: 3
code_location: "https://github.com/google-deepmind/alphatensor"
start_date: 2022
last_checked: 2026-12-19
short_description: "Low-rank factorizations of matrix multiplication tensors found by AlphaTensor, in standard and mod-2 arithmetic, and 14,236 nonequivalent factorizations for multiplying 4x4 matrices."
authors:
  - name: Alhussein Fawzi
    orcid: "https://orcid.org/0000-0001-7341-1917"
  - name: Matej Balog
  - name: Aja Huang
  - name: Thomas Hubert
  - name: Bernardino Romera-Paredes
  - name: Mohammadamin Barekatain
    orcid: "https://orcid.org/0000-0002-8470-8203"
  - name: Alexander Novikov
  - name: Francisco J. R. Ruiz
    homepage: "https://franrruiz.github.io/"
  - name: Julian Schrittwieser
    homepage: "https://www.julian.ac/"
  - name: Grzegorz Swirszcz
  - name: David Silver
    homepage: "https://www.davidsilver.uk/"
    orcid: "https://orcid.org/0000-0002-5197-2892"
  - name: Demis Hassabis
    orcid: "https://orcid.org/0000-0003-2812-9917"
  - name: Pushmeet Kohli
    orcid: "https://orcid.org/0000-0002-7466-7997"
related:
  - id: catalogue-fast-matrix-multiplication-algorithms
    relation: overlaps
companion_papers:
  - key: fawzi2022alphatensor
    type: article
    authors:
      - family-names: Fawzi
        given-names: Alhussein
      - family-names: Balog
        given-names: Matej
      - family-names: Huang
        given-names: Aja
      - family-names: Hubert
        given-names: Thomas
      - family-names: Romera-Paredes
        given-names: Bernardino
      - family-names: Barekatain
        given-names: Mohammadamin
      - family-names: Novikov
        given-names: Alexander
      - family-names: Ruiz
        given-names: Francisco J. R.
      - family-names: Schrittwieser
        given-names: Julian
      - family-names: Swirszcz
        given-names: Grzegorz
      - family-names: Silver
        given-names: David
      - family-names: Hassabis
        given-names: Demis
      - family-names: Kohli
        given-names: Pushmeet
    title: "Discovering faster matrix multiplication algorithms with reinforcement learning"
    year: 2022
    journal: "Nature"
    volume: 610
    issue: 7930
    start: 47
    end: 53
    doi: "10.1038/s41586-022-05172-4"
citation:
  - key: fawzi2022alphatensor
    type: article
    authors:
      - family-names: Fawzi
        given-names: Alhussein
      - family-names: Balog
        given-names: Matej
      - family-names: Huang
        given-names: Aja
      - family-names: Hubert
        given-names: Thomas
      - family-names: Romera-Paredes
        given-names: Bernardino
      - family-names: Barekatain
        given-names: Mohammadamin
      - family-names: Novikov
        given-names: Alexander
      - family-names: Ruiz
        given-names: Francisco J. R.
      - family-names: Schrittwieser
        given-names: Julian
      - family-names: Swirszcz
        given-names: Grzegorz
      - family-names: Silver
        given-names: David
      - family-names: Hassabis
        given-names: Demis
      - family-names: Kohli
        given-names: Pushmeet
    title: "Discovering faster matrix multiplication algorithms with reinforcement learning"
    journal: Nature
    volume: 610
    issue: 7930
    start: 47
    end: 53
    year: 2022
    doi: 10.1038/s41586-022-05172-4
tags:
  - "tensor decomposition"
  - "Strassen algorithm"
  - "fast matrix multiplication"
  - "tensor rank"
badges:
  - citable
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - data_validation
badge_evidence:
  citable: "Citing this work section of the repository README gives BibTeX for the Nature paper"
---

Code and data accompanying "Discovering faster matrix multiplication algorithms with reinforcement learning"
(Nature 610, 2022). Algorithms are stored as factorizations of matrix multiplication tensors in compressed
NumPy files:

- `algorithms/factorizations_r.npz`: factorizations in standard arithmetic for 93 size triples (n,m,p),
  from (2,2,2) up to sizes 12;
- `algorithms/factorizations_f2.npz`: factorizations in arithmetic modulo 2 for the 20 size triples with all
  sizes between 2 and 5;
- `nonequivalence/alphatensor_14236_factorizations.npz`: 14,236 nonequivalent algorithms for multiplying 4x4
  matrices, with a notebook computing invariants that certify their nonequivalence.

Colab notebooks show how to load the factorizations; further directories hold a GPU benchmarking script with
correctness tests and the code used to recombine factorizations of smaller tensors into larger ones. Software
is under Apache-2.0 and other materials under CC-BY-4.0.
