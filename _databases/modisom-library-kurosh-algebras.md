---
id: modisom-library-kurosh-algebras
location: "https://gap-packages.github.io/modisom/"
title: "ModIsom: Computing automorphisms and checking isomorphisms for modular group algebras of finite p-groups"
area:
  - rings and algebras
  - group theory
kind: tool
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/modisom"
last_checked: 2026-12-17
short_description: "GAP package for nilpotent associative algebras and the modular isomorphism problem, with a small library of Kurosh algebras"
authors:
  - name: Bettina Eick
    homepage: "http://www.iaa.tu-bs.de/beick"
  - name: Diego Garcia-Lucas
  - name: Leo Margolis
    homepage: "http://www.margollo.github.io"
  - name: Tobias Moede
    homepage: "https://www.tu-braunschweig.de/iaa/personal/moede"
badges:
  - citable
  - versioned2
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation
  - collaborative
---

A GAP package for computing with nilpotent associative algebras: automorphism groups and isomorphism
tests for such algebras over finite fields and for modular group algebras of finite p-groups, a
nilpotent quotient algorithm for finitely presented associative algebras, and a method to determine
Kurosh algebras A(d, n, F), the free non-unital associative algebras on d generators over F in which
every element a satisfies a^n = 0.

The package includes a library of Kurosh algebras computed with these methods, accessed with
`KuroshAlgebraByLib(d, n, F)`. It covers n = 2; (d, n) = (2, 3); (d, n) = (3, 3) and (4, 3) for F = Q
or |F| in {2, 3, 4}; (d, n) = (2, 4) for F = Q or |F| in {2, 3, 4, 9}; and (d, n) = (2, 5) for F = Q or
|F| in {2, 3, 4, 5, 8, 9}.
