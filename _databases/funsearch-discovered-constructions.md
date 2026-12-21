---
id: funsearch-discovered-constructions
location: "https://github.com/google-deepmind/funsearch"
title: "FunSearch discovered constructions"
area:
  - combinatorics
msc:
  - "05D05"
  - "68T20"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - plain text
  - Python
license: CC-BY-4.0
num_objects: 9
num_datasets: 4
size: 20000000
start_date: 2023
last_checked: 2026-12-19
short_description: "Programs found by FunSearch and the explicit combinatorial objects they produce: a cap set of size 512 in F_3^8, large admissible sets, independent sets in strong products of cycle graphs and corner-free index sets."
authors:
  - name: Bernardino Romera-Paredes
    orcid: "https://orcid.org/0000-0003-3604-3590"
  - name: Mohammadamin Barekatain
    orcid: "https://orcid.org/0000-0002-8470-8203"
  - name: Alexander Novikov
    orcid: "https://orcid.org/0000-0001-5493-8799"
  - name: Matej Balog
    orcid: "https://orcid.org/0000-0002-5552-9855"
  - name: M. Pawan Kumar
  - name: Emilien Dupont
  - name: Francisco J. R. Ruiz
    homepage: "https://franrruiz.github.io/"
    orcid: "https://orcid.org/0000-0002-2200-901X"
  - name: Jordan Ellenberg
    homepage: "https://people.math.wisc.edu/~ellenberg/"
  - name: Pengming Wang
  - name: Omar Fawzi
    homepage: "https://perso.ens-lyon.fr/omar.fawzi/"
  - name: Pushmeet Kohli
  - name: Alhussein Fawzi
companion_papers:
  - key: funsearch2023
    type: article
    authors:
      - family-names: Romera-Paredes
        given-names: Bernardino
      - family-names: Barekatain
        given-names: Mohammadamin
      - family-names: Novikov
        given-names: Alexander
      - family-names: Balog
        given-names: Matej
      - family-names: Kumar
        given-names: M. Pawan
      - family-names: Dupont
        given-names: Emilien
      - family-names: Ruiz
        given-names: Francisco J. R.
      - family-names: Ellenberg
        given-names: Jordan
      - family-names: Wang
        given-names: Pengming
      - family-names: Fawzi
        given-names: Omar
      - family-names: Kohli
        given-names: Pushmeet
      - family-names: Fawzi
        given-names: Alhussein
    title: "Mathematical discoveries from program search with large language models"
    year: 2023
    journal: "Nature"
    volume: 625
    issue: 7995
    start: 468
    end: 475
    doi: "10.1038/s41586-023-06924-6"
tags:
  - "cap sets"
  - "admissible sets"
  - "Shannon capacity"
  - "corners problem"
  - "bin packing"
  - "large language models"
  - "program search"
  - "independent sets"
citation:
  - key: funsearch2023
    type: article
    authors:
      - family-names: Romera-Paredes
        given-names: Bernardino
      - family-names: Barekatain
        given-names: Mohammadamin
      - family-names: Novikov
        given-names: Alexander
      - family-names: Balog
        given-names: Matej
      - family-names: Kumar
        given-names: M. Pawan
      - family-names: Dupont
        given-names: Emilien
      - family-names: Ruiz
        given-names: Francisco J. R.
      - family-names: Ellenberg
        given-names: Jordan
      - family-names: Wang
        given-names: Pengming
      - family-names: Fawzi
        given-names: Omar
      - family-names: Kohli
        given-names: Pushmeet
      - family-names: Fawzi
        given-names: Alhussein
    title: Mathematical discoveries from program search with large language models
    journal: Nature
    volume: 625
    issue: 7995
    start: 468
    end: 475
    year: 2023
    doi: 10.1038/s41586-023-06924-6
badges:
  - citable
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - collaborative
---

Companion repository to "Mathematical discoveries from program search with large language models"
(Nature, 2023). For each problem it gives the Python functions discovered by FunSearch and, for
convenience, the constructions they produce as plain-text numerical lists:

- `cap_set`: a cap set of size 512 in F_3^8
- `admissible_set`: admissible sets of sizes 792 (n=12, w=7), 3003 (n=15, w=10), 43596 (n=21, w=15) and
  237984 (n=24, w=17), plus the pre-admissible sets used to build the last three
- `cyclic_graphs`: an independent set of size 754 in a strong product of cycle graphs (file
  `nodes11_n4_size754.txt`)
- `corner_free_set`: three index sets satisfying the combinatorial degeneration constraints of the
  corners problem (files `f2_n4_size137`, `f3_n2_size53`, `f3_n3_size370`)

Colab notebooks run the discovered programs. The repository also contains the discovered
bin-packing heuristics and a single-threaded implementation of the FunSearch evolutionary loop, without the
language model or sandbox.
