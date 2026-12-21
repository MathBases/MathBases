---
id: sign-patterns-principal-minors-symmetric-matrices
location: "https://mathrepo.mis.mpg.de/SymmetricPrincipalMinorSigns/index.html"
title: "Sign patterns of principal minors of real symmetric matrices"
area:
  - combinatorics
  - linear algebra
msc:
  - "15A15"
  - "05B35"
  - "52B40"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
  - Mathematica
  - Julia
format:
  - plain text
license: CC-BY-4.0
license_note: "Stated for the content of the project page; its code is MIT-licensed."
start_date: 2024
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Canonical representatives, up to the hyperoctahedral group, of the admissible sign patterns of principal minors of real symmetric n x n matrices (uniform oriented Lagrangian matroids) for n up to 5, with representing rational matrices."
contact_email: "boege@kth.se"
authors:
  - name: Tobias Boege
    homepage: "https://taboege.de/"
    orcid: "https://orcid.org/0000-0001-7284-1827"
  - name: Jesse Selover
  - name: Maksym Zubkov
companion_papers:
  - key: boege2024sign
    type: article
    authors:
      - family-names: Boege
        given-names: Tobias
      - family-names: Selover
        given-names: Jesse
      - family-names: Zubkov
        given-names: Maksym
    title: "Sign patterns of principal minors of real symmetric matrices"
    year: 2024
    arxiv: "2407.17826"
  - key: boege2026sign
    type: article
    authors:
      - family-names: Boege
        given-names: Tobias
      - family-names: Selover
        given-names: Jesse
      - family-names: Zubkov
        given-names: Maksym
    title: "Sign patterns of principal minors of real symmetric matrices"
    year: 2026
    journal: "Linear Algebra and its Applications"
    volume: 738
    start: 161
    end: 188
    doi: "10.1016/j.laa.2026.02.029"
tags:
  - "oriented Lagrangian matroids"
  - "SAT solving"
  - "hyperoctahedral group"
  - "model counting"
badges:
  - downloadable
  - has_license2
  - has_code
  - content_documentation2
  - provenance2
---

Computations for "Sign patterns of principal minors of real symmetric matrices" by Boege, Selover and
Zubkov (Linear Algebra and its Applications, 2026). The signs of the principal minors of a real symmetric
matrix satisfy a combinatorial rule; the sign patterns satisfying it ("admissible" patterns) are
equivalent to uniform oriented Lagrangian matroids, and the paper shows that almost all of them are not
representable by real symmetric matrices.

The page provides:

- `signs3.log`, `signs4.log`, `signs5.log`: the admissible sign patterns for n = 3, 4, 5, enumerated with
  a SAT solver and reduced to canonical representatives modulo the hyperoctahedral group, one record per
  line with the pattern (a string of + and - in grouped-lexicographic order) and its orbit size
- `sample3.log`, `sample4.log`, `sample5.log`: rational symmetric matrices representing the patterns,
  found by random sampling; for n = 5 every pattern except one, the pattern s_* of the paper, is
  represented
- the CNF files `signs6.cnf` and `signs6hyp.cnf` used to count the admissible patterns for n = 6 and to
  bound their orbits
- the Perl, SageMath, Mathematica and Julia code, including the cylindrical algebraic decomposition of
  the representation spaces for n = 3
