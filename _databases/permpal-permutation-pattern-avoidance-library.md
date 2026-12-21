---
id: permpal-permutation-pattern-avoidance-library
location: "https://permpal.com/"
title: "PermPAL: the Permutation Pattern Avoidance Library"
area:
  - combinatorics
msc:
  - "05A05"
  - "05A15"
kind: dataset
compiled_by: computed
access:
  - search
  - download
searchable: true
format:
  - JSON
verification: proven
license: "none"
num_objects: 24454
code_location: "https://github.com/PermutaTriangle/Tilings"
last_checked: 2026-12-19
short_description: "A database of 24,454 permutation classes with automatically found combinatorial specifications, generating functions and counting sequences."
authors:
  - name: Michael H. Albert
    orcid: "https://orcid.org/0000-0002-4587-1104"
  - name: Christian Bean
    orcid: "https://orcid.org/0000-0002-1391-6996"
  - name: Anders Claesson
    homepage: "https://akc.is/"
    orcid: "https://orcid.org/0000-0001-5797-8673"
  - name: Émile Nadeau
  - name: Jay Pantone
    homepage: "https://jaypantone.com/"
    orcid: "https://orcid.org/0000-0001-7510-8540"
  - name: Henning Ulfarsson
    homepage: "https://ulfarsson.github.io/"
    orcid: "https://orcid.org/0000-0001-6428-7117"
companion_papers:
  - key: albert2022combinatorial
    type: article
    authors:
      - family-names: Albert
        given-names: Michael H.
      - family-names: Bean
        given-names: Christian
      - family-names: Claesson
        given-names: Anders
      - family-names: Nadeau
        given-names: Émile
      - family-names: Pantone
        given-names: Jay
      - family-names: Ulfarsson
        given-names: Henning
    title: "Combinatorial Exploration: An algorithmic framework for enumeration"
    year: 2022
    arxiv: "2202.07715"
related:
  - id: permutation-pattern-avoidance
    relation: overlaps
contact_email: "jay.pantone@marquette.edu"
citation:
  - key: albert2026combinatorial
    type: article
    authors:
      - family-names: Albert
        given-names: Michael H.
      - family-names: Bean
        given-names: Christian
      - family-names: Claesson
        given-names: Anders
      - family-names: Nadeau
        given-names: Émile
      - family-names: Pantone
        given-names: Jay
      - family-names: Ulfarsson
        given-names: Henning
    title: "Combinatorial exploration: An algorithmic framework for enumeration"
    journal: Memoirs of the American Mathematical Society
    volume: 317
    issue: 1611
    year: 2026
    doi: 10.1090/memo/1611
  - key: permpal
    type: database
    authors:
      - family-names: Albert
        given-names: Michael H.
      - family-names: Bean
        given-names: Christian
      - family-names: Claesson
        given-names: Anders
      - family-names: Nadeau
        given-names: Émile
      - family-names: Pantone
        given-names: Jay
      - family-names: Ulfarsson
        given-names: Henning
    title: The Permutation Pattern Avoidance Library (PermPAL)
    url: https://permpal.com
tags:
  - "permutation classes"
  - "Wilf-equivalence"
  - "generating functions"
  - "combinatorial specifications"
  - "Combinatorial Exploration"
  - "counting sequences"
  - "Av(B)"
badges:
  - citable
  - has_labels
  - downloadable
  - cas_connection
  - has_code2
  - content_documentation
  - provenance2
  - collaborative
---

PermPAL is a database of theorems about permutation classes Av(B) found by the Combinatorial Exploration
framework, which produces rigorously verified combinatorial specifications. The site states that it holds
24,454 permutation classes with automatically found specifications, including all 56 symmetry classes
avoiding two patterns of length 4, all 317 symmetry classes avoiding three patterns of length 4, and 6
of the 7 principal classes of length 4.

Each class has a page, addressed by its basis, with the first terms of the counting sequence (with a link
to search the OEIS), a heatmap of uniformly sampled permutations, and one or more specifications. For
each specification the page records the strategy pack used, the date it was found and the time taken,
the proof tree, and the system of equations for the generating function, which can be copied as LaTeX,
Maple or SymPy; the specification itself can be copied as JSON, and raw data for each class can be
viewed. The search lets users look up classes by basis and find Wilf-equivalent classes.

The code is in the open-source Python packages comb_spec_searcher and Tilings (BSD-3-Clause). The home
page asks users to cite the Memoirs of the AMS paper on Combinatorial Exploration and the library itself.
