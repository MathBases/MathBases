---
id: nilpotent-orbits-lie-algebras-maximal-subgroups
location: "https://github.com/adamthomas22/nilpotent-fusion"
title: "Nilpotent orbits in the Lie algebras of maximal subgroups of exceptional algebraic groups: programs and tables"
area:
  - representation theory
  - group theory
msc:
  - "20G41"
  - "17B08"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - plain text
license: "none"
code_location: "https://github.com/adamthomas22/nilpotent-fusion"
last_checked: 2026-12-19
short_description: "Magma programs and output tables giving, for each reductive maximal connected subgroup M of an exceptional algebraic group G and each prime p, the orbit of G containing each nilpotent orbit and unipotent class of M."
authors:
  - name: Adam R. Thomas
    homepage: "https://warwick.ac.uk/fac/sci/maths/people/staff/thomas/"
    orcid: "https://orcid.org/0000-0002-0620-5731"
companion_papers:
  - key: thomas2026nilpotent
    type: article
    authors:
      - family-names: Thomas
        given-names: Adam R.
    title: "Nilpotent orbits in the Lie algebras of maximal subgroups of exceptional algebraic groups"
    year: 2026
    arxiv: "2612.02156"
tags:
  - "unipotent classes"
  - "reductive subgroups"
  - "bad primes"
  - "E8"
badges:
  - downloadable2
  - has_code
  - reproducible
  - content_documentation
  - schema
  - provenance2
  - collaborative
---

Magma programs and their output for the paper "Nilpotent orbits in the Lie algebras of
maximal subgroups of exceptional algebraic groups" by Adam R. Thomas (arXiv 2612.02156). For
each reductive maximal connected subgroup M of an exceptional group G and prime p, the
programs find the nilpotent orbit of G containing each nilpotent orbit of L(M), and the
unipotent class of G containing each unipotent class of M. Orbits of G are recognized by
invariants computed for Stewart's representatives.

The output of each run is in `output/`, with lines of the form
`ROW G M p=... | [orbits of the factors of M] | orbit of G`; further output records bad
primes and the checks identifying the constructed subgroups. `tables/` holds the tables of the
paper generated from this output, in LaTeX and plain text. The README lists each driver with
the subgroups it covers, its output file and its running time; the programs were run with
Magma V2.29-10.
