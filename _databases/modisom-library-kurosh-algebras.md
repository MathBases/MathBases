---
id: modisom-library-kurosh-algebras
location: "https://gap-packages.github.io/modisom/"
title: "ModIsom: Computing automorphisms and checking isomorphisms for modular group algebras of finite p-groups"
area:
  - rings and algebras
  - group theory
msc:
  - "16S34"
  - "20C05"
  - "16Z05"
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
version: "3.2.0"
version_date: 2026-10-06
changelog: "https://github.com/gap-packages/modisom/blob/master/CHANGES.md"
last_checked: 2026-12-19
short_description: "GAP package for nilpotent associative algebras and the modular isomorphism problem, with a small library of Kurosh algebras"
authors:
  - name: Bettina Eick
    homepage: "http://www.iaa.tu-bs.de/beick"
    orcid: "https://orcid.org/0000-0003-2884-6545"
  - name: Diego Garcia-Lucas
    orcid: "https://orcid.org/0000-0001-6250-187X"
  - name: Leo Margolis
    homepage: "https://margollo.github.io/"
    orcid: "https://orcid.org/0000-0002-9413-0775"
  - name: Tobias Moede
    homepage: "https://www.tu-braunschweig.de/iaa/personal/moede"
    orcid: "https://orcid.org/0000-0002-3239-3596"
references:
  - doi: 10.1016/j.jalgebra.2008.05.002
  - doi: 10.1142/S0218196711006649
tags:
  - "modular isomorphism problem"
  - "Kurosh algebras"
  - "nilpotent associative algebras"
  - "nilpotent quotient"
  - "group rings"
citation:
  - key: modisom
    type: software
    authors:
      - family-names: Eick
        given-names: Bettina
      - family-names: Garcia-Lucas
        given-names: Diego
      - family-names: Margolis
        given-names: Leo
      - family-names: Moede
        given-names: Tobias
    title: "ModIsom, Computing automorphisms and checking isomorphisms for modular group algebras of finite p-groups"
    version: "3.2.0"
    year: 2026
    notes: GAP package
    url: https://gap-packages.github.io/modisom/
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
