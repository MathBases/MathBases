---
id: complex-golay-pairs-up-length-28
location: "https://uwaterloo.ca/mathcheck/download/complex-golay-pairs"
title: "Complex Golay pairs up to length 28"
area:
  - combinatorics
  - information theory
msc:
  - "94A55"
  - "05A15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: CC-BY-4.0
num_objects: 1211088
start_date: 2018
mirrors:
  - "https://doi.org/10.5281/zenodo.1492023"
  - "https://cs.uwaterloo.ca/~cbright/cgpsat/enumeration/"
last_checked: 2026-12-19
completeness: "All complex Golay pairs of every length n <= 28 (none exist for lengths 7, 9, 14, 15, 17, 19, 21, 23, 25, 27 and 28); 1,752 inequivalent pairs in total."
short_description: "Complete enumeration of complex Golay pairs of each length up to 28, as lists of sequences, of all pairs and of inequivalent pairs."
authors:
  - name: Curtis Bright
    homepage: "https://cs.uwaterloo.ca/~cbright/"
    orcid: "https://orcid.org/0000-0002-0462-625X"
  - name: Ilias Kotsireas
    homepage: "https://web.wlu.ca/science/physcomp/ikotsireas/"
  - name: Albert Heinle
  - name: Vijay Ganesh
    homepage: "https://vganesh1.github.io/"
    orcid: "https://orcid.org/0000-0002-6029-2047"
companion_papers:
  - key: bright2019complex
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Heinle
        given-names: Albert
      - family-names: Ganesh
        given-names: Vijay
    title: "Complex Golay Pairs up to Length 28: A Search via Computer Algebra and Programmatic SAT"
    year: 2019
    arxiv: "1907.11981"
  - key: bright2018enumeration
    type: article
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Heinle
        given-names: Albert
      - family-names: Ganesh
        given-names: Vijay
    title: "Enumeration of Complex Golay Pairs via Programmatic SAT"
    year: 2018
    arxiv: "1805.05488"
related:
  - id: mathcheck-data
    relation: part of
doi: 10.5281/zenodo.1246337
tags:
  - "Golay sequences"
  - "SAT solver"
  - "MathCheck"
citation:
  - key: bright2018golaydata
    type: data
    authors:
      - family-names: Bright
        given-names: Curtis
      - family-names: Kotsireas
        given-names: Ilias
      - family-names: Heinle
        given-names: Albert
      - family-names: Ganesh
        given-names: Vijay
    title: Enumeration of complex Golay pairs
    publisher: Zenodo
    year: 2018
    doi: 10.5281/zenodo.1492023
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - schema
  - completeness_guarantee2
  - provenance
  - archived2
---

The MathCheck project's enumeration of complex Golay pairs, found with a SAT solver combined with computer
algebra. For each length n up to 28 there are three files: the distinct sequences that occur in complex
Golay pairs of length n, all complex Golay pairs of length n, and the inequivalent pairs under the
equivalence operations given in the paper. Sequences are written with `+` for 1, `-` for -1, `i` for i and
`j` for -i.

Counts are given on the page; for example, length 24 has 98,304 sequences, 786,432 pairs and 1,056
inequivalent pairs. Over all lengths there are 1,211,088 pairs, 1,752 of them inequivalent. The files
are also deposited on Zenodo (version 2, CC BY 4.0).
