---
id: ramanujan-machine-results-ramanujan-library
location: "https://ramanujanmachine.com/"
title: "The Ramanujan Machine: results and the Ramanujan Library"
area:
  - number theory
  - classical analysis and ODEs
msc:
  - "11Y65"
  - "11Y60"
kind: collection
compiled_by: computed
access:
  - PDF
  - API
software:
  - Python
format:
  - PDF
verification: heuristic
license: "none"
code_location: "https://github.com/RamanujanMachine/LIReC"
start_date: 2019
last_checked: 2026-12-19
short_description: "Algorithmically discovered conjectural formulas (mostly polynomial continued fractions) for fundamental constants, and the Ramanujan Library of constants and the integer relations between them, queryable with the LIReC Python package."
authors:
  - name: Ido Kaminer
    homepage: "https://ramanujanmachine.com/ido-kaminer/"
    orcid: "https://orcid.org/0000-0003-2691-1892"
  - name: Itay Beit-Halachmi
    orcid: "https://orcid.org/0009-0000-5068-4592"
companion_papers:
  - key: raayoni2019ramanujan
    type: article
    authors:
      - family-names: Raayoni
        given-names: Gal
      - family-names: Gottlieb
        given-names: Shahar
      - family-names: Pisha
        given-names: George
      - family-names: Harris
        given-names: Yoav
      - family-names: Manor
        given-names: Yahel
      - family-names: Mendlovic
        given-names: Uri
      - family-names: Haviv
        given-names: Doron
      - family-names: Hadad
        given-names: Yaron
      - family-names: Kaminer
        given-names: Ido
    title: "The Ramanujan Machine: Automatically Generated Conjectures on Fundamental Constants"
    year: 2019
    arxiv: "1907.00205"
  - key: beithalachmi2024ramanujan
    type: article
    authors:
      - family-names: Beit-Halachmi
        given-names: Itay
      - family-names: Kaminer
        given-names: Ido
    title: "The Ramanujan Library – Automated Discovery on the Hypergraph of Integer Relations"
    year: 2024
    arxiv: "2412.12361"
references:
  - url: "https://ramanujanmachine.com/results/"
  - url: "https://ramanujanmachine.com/ramanujan-library-the-hub-for-mathematical-constants-and-their-surprising-relations/"
tags:
  - "continued fractions"
  - "mathematical constants"
  - "integer relations"
  - "PSLQ"
  - "Catalan's constant"
  - "zeta values"
badges:
  - has_api
  - has_code
  - content_documentation
  - provenance
  - collaborative2
---

The Ramanujan Machine project searches by computer for new formulas for mathematical constants. Its results page collects
the conjectures found so far as PDF lists, grouped by constant: e and π (several computer-generated lists of 12 to 16
conjectures each, found with the MITM-RF algorithm), Catalan's constant, ζ(2) = π²/6, ζ(3), log 2 and conjectures involving
different values of the Riemann zeta function, plus conjectures contributed by community members who ran the search code.
Most of these are stated as unproven.

The Ramanujan Library is a database of mathematical constants with metadata, formulas for each constant, and relations
between constants, organised as a hypergraph in which each constant is a vertex and each formula an edge. New relations are
found with the PSLQ integer-relation algorithm. The database is queried through the LIReC Python package, whose
`db.identify` function tests numerical values against the named constants in the database for polynomial relations.
New formulas and constants can be submitted for review and inclusion.
