---
id: mod-p-congruences-between-elliptic-curves
location: "https://github.com/JohnCremona/congruences"
title: "Mod-p congruences between elliptic curves: code and data"
area:
  - number theory
msc:
  - "11G05"
  - "11F80"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
  - SageMath
format:
  - Magma
  - SageMath
  - plain text
license: "none"
start_date: 2018
last_checked: 2026-12-19
short_description: "Code and data on mod-p congruences between elliptic curves over Q, including hash tables of mod-p representations and lists of congruent pairs for p = 5, 7, 11, 13 and 17."
authors:
  - name: John Cremona
    homepage: "https://johncremona.github.io/"
    orcid: "https://orcid.org/0000-0002-7212-0162"
companion_papers:
  - key: cremona2019global
    type: article
    authors:
      - family-names: Cremona
        given-names: John
      - family-names: Freitas
        given-names: Nuno
    title: "Global methods for the symplectic type of congruences between elliptic curves"
    year: 2019
    arxiv: "1910.12290"
tags:
  - "Galois representations"
  - "symplectic"
  - "antisymplectic"
  - "Weil pairing"
badges:
  - downloadable
  - has_code
  - collaborative
---

A working repository of code and data for mod-p congruences between elliptic curves over Q. It
holds Sage hash tables (`hashtab5_40`, `hashtab7_30`, `hashtab11_30`, `hashtab13_30`), Magma files
listing congruent pairs for p = 5, 7, 11, 13 and 17 (some up to twist), lists of mod-7 symplectic
and antisymplectic pairs with raw output, test files, and notebooks on the modular curves X_E(2)
and X_E(7). The README gives no description of the file formats.
