---
id: agda-unimath
location: "https://unimath.github.io/agda-unimath/"
title: "The agda-unimath library"
area:
  - logic
  - category theory
msc:
  - "03B38"
  - "68V20"
kind: collection
compiled_by: community
audience:
  - research
  - education
access:
  - search
  - download
searchable: true
format:
  - Markdown
verification: formally verified
license: MIT
code_location: "https://github.com/UniMath/agda-unimath"
last_checked: 2026-12-18
short_description: "A community library of univalent mathematics formalized in Agda, published as thousands of browsable literate pages."
authors:
  - name: Egbert Rijke
    homepage: "https://egbertrijke.github.io"
    orcid: "https://orcid.org/0000-0002-5272-6175"
  - name: Fredrik Bakke
    homepage: "https://fredrik-bakke.github.io"
    orcid: "https://orcid.org/0000-0002-0774-6783"
  - name: Elif Uskuplu
    homepage: "https://elifuskuplu.github.io"
    orcid: "https://orcid.org/0000-0003-3836-7193"
  - name: Elisabeth Stenholm
    homepage: "https://elisabeth.stenholm.one"
    orcid: "https://orcid.org/0009-0001-5852-9594"
  - name: Jonathan Prieto-Cubides
    homepage: "https://jonaprieto.github.io"
    orcid: "https://orcid.org/0000-0002-8449-3812"
tags:
  - "homotopy type theory"
  - "HoTT"
  - "univalent foundations"
  - "formalization"
  - "proof assistant"
  - "synthetic homotopy theory"
badges:
  - citable
  - has_labels
  - downloadable3
  - fm_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - collaborative2
---

agda-unimath is a community formalization project for univalent mathematics in Agda, created by
Elisabeth Stenholm, Jonathan Prieto-Cubides and Egbert Rijke and maintained by Egbert Rijke,
Fredrik Bakke and Elif Uskuplu. Each module is a literate Agda file (`.lagda.md`) rendered as a
web page with definitions, theorems and their proofs and links to the concepts used; the
repository's `src` directory held 3,071 such files in December 2026. Topics include foundations,
category theory, group theory, order theory, graph theory, analysis, elementary number theory,
combinatorics and synthetic homotopy theory, along with formalizations of results from the
literature such as Wiedijk's 100 theorems and sequences from the OEIS.

The library is typechecked in continuous integration against a pinned Agda version (2.8.0 in
December 2026), is released under the MIT license, and has guides on installation, design
principles, coding style, contributing (by pull request) and citing the library, plus a list of
contributors.
