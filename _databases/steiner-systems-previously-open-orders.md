---
id: steiner-systems-previously-open-orders
location: "https://doi.org/10.5281/zenodo.24417861"
title: "Steiner systems S(2,6,n) and S(2,7,n) for previously open orders"
area:
  - combinatorics
msc:
  - "05B05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: certified
license: CC-BY-4.0
num_objects: 38
num_datasets: 2
doi: 10.5281/zenodo.24417861
version: "1.0"
version_date: 2026-11-21
start_date: 2026
last_checked: 2026-12-19
completeness: >
  S(2,6,n) for 24 of the 27 previously open orders n ≡ 1, 6 (mod 15)
  (51, 61 and 81 remain open), and S(2,7,n) for 14 of the 17 previously open
  orders (85, 133 and 253 remain open).
short_description: "Block lists of Steiner systems S(2,6,n) for 24 and S(2,7,n) for 14 previously open orders, with verifiers and generators."
authors:
  - name: Kirill Khoruzhii
    orcid: "https://orcid.org/0000-0003-4689-3812"
references:
  - url: "https://lemmata.iol.berlin/html/2611.00006"
  - doi: 10.5281/zenodo.25128112
citation:
  - key: khoruzhii2026steiner26n
    type: data
    authors:
      - family-names: Khoruzhii
        given-names: Kirill
    title: "Steiner Systems S(2,6,n)"
    version: "1.0"
    year: 2026
    month: 11
    publisher: Zenodo
    doi: 10.5281/zenodo.24417861
  - key: khoruzhii2026steiner27n
    type: data
    authors:
      - family-names: Khoruzhii
        given-names: Kirill
    title: "Steiner Systems S(2,7,n)"
    version: "1.0"
    year: 2026
    month: 12
    publisher: Zenodo
    doi: 10.5281/zenodo.25128112
tags:
  - "block designs"
  - "2-designs"
  - "existence spectrum"
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - has_code
  - content_documentation
  - schema
  - completeness_guarantee2
  - data_validation
  - archived2
---

Two Zenodo records by Kirill Khoruzhii with explicit Steiner systems for orders that were open:

- S(2,6,n) for 24 of the 27 previously open orders n ≡ 1, 6 (mod 15): n = 166, 231, 256, 261, 286, 316, 321, 346, 351, 376, 406, 411, 436, 471, 501, 561, 591, 616, 646, 651, 676, 771, 796 and 801. With known results, an S(2,6,n) exists if and only if n ≡ 1, 6 (mod 15) and n ∉ {16, 21, 36, 46}, except possibly for 51, 61 and 81.
- S(2,7,n) for 14 of the 17 open orders (companion record 10.5281/zenodo.25128112). Existence is then established for every n ≥ 7 with n ≡ 1 or 7 (mod 42) outside {43, 85, 133, 253}.

Each system is a text file with its n(n−1)/30 (or n(n−1)/42) blocks on the points 0, ..., n−1, one block per line. The records include a Python verifier and a C++20 program that generates a system for every order covered by the existence statement.
