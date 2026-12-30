---
id: williamson-sequences-even-order-up-70
location: "https://uwaterloo.ca/mathcheck/download/williamson-sequences"
title: "Williamson sequences of orders divisible by 2 or 3 up to 70"
area:
  - combinatorics
msc:
  - "05B20"
  - "68W30"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: CC-BY-4.0
num_objects: 130773
num_datasets: 47
start_date: 2018
mirrors:
  - "https://doi.org/10.5281/zenodo.1195693"
last_checked: 2026-12-19
completeness: "All inequivalent Williamson sequences of every order n <= 70 divisible by 2 or 3, under the equivalence operations listed on the page."
short_description: "All inequivalent Williamson sequences of each order up to 70 divisible by 2 or 3, one text file per order, found with a SAT+CAS search."
authors:
  - name: Curtis Bright
    homepage: "https://cs.uwaterloo.ca/~cbright/"
    orcid: "https://orcid.org/0000-0002-0462-625X"
  - name: Ilias Kotsireas
    homepage: "https://web.wlu.ca/science/physcomp/ikotsireas/"
  - name: Vijay Ganesh
    homepage: "https://www.cc.gatech.edu/people/vijay-ganesh"
    orcid: "https://orcid.org/0000-0002-6029-2047"
companion_papers:
  - key: bright2018applying
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Ganesh
        given-names: Vijay
    title: "Applying Computer Algebra Systems with SAT Solvers to the Williamson Conjecture"
    year: 2018
    arxiv: "1804.01172"
related:
  - id: mathcheck-data
    relation: part of
doi: 10.5281/zenodo.1172259
tags:
  - "Hadamard matrices"
  - "Williamson matrices"
  - "SAT solvers"
  - "Williamson conjecture"
  - "MathCheck"
citation:
  - key: bright2018williamsondata
    type: data
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Ganesh
        given-names: Vijay
    title: Enumeration of Williamson sequences divisible by 2 or 3
    publisher: Zenodo
    year: 2018
    doi: 10.5281/zenodo.1195693
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance
  - archived2
---

The MathCheck project's enumeration of Williamson sequences, constructed with a method combining SAT
solvers and computer algebra. For each of the 47 orders n <= 70 divisible by 2 or 3 there is a text
file with one inequivalent Williamson sequence per line: the four members A, B, C, D separated by
spaces, entries written as `+` and `-`. The page lists the equivalence operations used.

The page gives the number of sequences per order, from 1 for small orders to 69,960 for order 64
(18 MB file); the total is 130,773. The files are deposited on Zenodo (version 2, CC BY 4.0).
