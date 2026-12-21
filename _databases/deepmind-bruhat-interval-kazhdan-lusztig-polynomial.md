---
id: deepmind-bruhat-interval-kazhdan-lusztig-polynomial
location: "https://storage.googleapis.com/storage/v1/b/maths_conjectures/o?prefix=representation_theory/"
title: "DeepMind Bruhat interval and Kazhdan-Lusztig polynomial data for S_9"
area:
  - representation theory
  - combinatorics
msc:
  - "20F55"
  - "20C08"
  - "05E10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - binary
  - JSON
license: CC-BY-4.0
size: 1542975251
start_date: 2021
end_date: 2021
code_location: "https://github.com/google-deepmind/mathematics_conjectures"
last_checked: 2026-12-19
short_description: "Bruhat intervals in the symmetric group S_9 as graphs, with their Kazhdan-Lusztig polynomials, released with DeepMind's work on the combinatorial invariance conjecture."
authors:
  - name: Charles Blundell
    homepage: "https://www.gatsby.ucl.ac.uk/~ucgtcbl/"
  - name: Lars Buesing
    orcid: "https://orcid.org/0000-0002-3258-3728"
  - name: Alex Davies
  - name: Petar Veličković
    homepage: "https://petar-v.com/"
    orcid: "https://orcid.org/0000-0002-2820-4692"
  - name: Geordie Williamson
    orcid: "https://orcid.org/0000-0003-3672-5284"
companion_papers:
  - key: blundell2021towards
    type: article
    authors:
      - family-names: Blundell
        given-names: Charles
      - family-names: Buesing
        given-names: Lars
      - family-names: Davies
        given-names: Alex
      - family-names: Veličković
        given-names: Petar
      - family-names: Williamson
        given-names: Geordie
    title: "Towards combinatorial invariance for Kazhdan-Lusztig polynomials"
    year: 2021
    arxiv: "2111.15161"
  - key: davies2021advancing
    type: article
    authors:
      - family-names: Davies
        given-names: Alex
      - family-names: Veličković
        given-names: Petar
      - family-names: Buesing
        given-names: Lars
      - family-names: Blackwell
        given-names: Sam
      - family-names: Zheng
        given-names: Daniel
      - family-names: Tomašev
        given-names: Nenad
      - family-names: Tanburn
        given-names: Richard
      - family-names: Battaglia
        given-names: Peter
      - family-names: Blundell
        given-names: Charles
      - family-names: Juhász
        given-names: András
      - family-names: Lackenby
        given-names: Marc
      - family-names: Williamson
        given-names: Geordie
      - family-names: Hassabis
        given-names: Demis
      - family-names: Kohli
        given-names: Pushmeet
    title: "Advancing mathematics by guiding human intuition with AI"
    year: 2021
    journal: "Nature"
    volume: 600
    issue: 7887
    start: 70
    end: 74
    doi: "10.1038/s41586-021-04086-x"
tags:
  - "combinatorial invariance conjecture"
  - "symmetric group"
  - "Bruhat graphs"
  - "Coxeter groups"
  - "Hecke algebras"
  - "machine learning"
  - "graph neural networks"
citation:
  - key: davies2021advancing
    type: article
    authors:
      - family-names: Davies
        given-names: Alex
      - family-names: Veličković
        given-names: Petar
      - family-names: Buesing
        given-names: Lars
      - family-names: Blackwell
        given-names: Sam
      - family-names: Zheng
        given-names: Daniel
      - family-names: Tomašev
        given-names: Nenad
      - family-names: Tanburn
        given-names: Richard
      - family-names: Battaglia
        given-names: Peter
      - family-names: Blundell
        given-names: Charles
      - family-names: Juhász
        given-names: András
      - family-names: Lackenby
        given-names: Marc
      - family-names: Williamson
        given-names: Geordie
      - family-names: Hassabis
        given-names: Demis
      - family-names: Kohli
        given-names: Pushmeet
    title: Advancing mathematics by guiding human intuition with AI
    journal: Nature
    volume: 600
    issue: 7887
    start: 70
    end: 74
    year: 2021
    doi: 10.1038/s41586-021-04086-x
badge_evidence:
  citable: "The mathematics_conjectures README, under Citing this work, asks users to cite the Nature paper"
badges:
  - citable
  - downloadable2
  - has_license2
  - has_code2
  - provenance
---

A public Google Cloud Storage folder with the representation theory data behind "Advancing mathematics
by guiding human intuition with AI" (Nature, 2021) and "Towards combinatorial invariance for
Kazhdan-Lusztig polynomials". It holds Bruhat intervals in S_9 stored as NetworkX graphs together
with their Kazhdan-Lusztig polynomials (lists of integer coefficients).

The folder contains `graph_data.tar.gz` (about 50 MB), five archives `S9_1` to `S9_5` (about 65 MB
each), a 1 GB Python pickle `bruhat_data_S9.pickle`, a JSON file mapping graph and node indices to
permutations, and trained model parameters; about 1.5 GB in all. The colab notebook
`representation_theory.ipynb` in the GitHub repository downloads the files, loads the intervals and
polynomials, and retrains the graph neural network used in the paper. The repository README states that
all data are licensed under CC BY 4.0.
