---
id: database-elliptic-curves-over-q
location: "https://wstein.org/papers/sqrt5/"
title: "A database of elliptic curves over Q(sqrt(5))"
area:
  - number theory
msc:
  - "11G05"
  - "11F41"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 3368
code_location: "https://github.com/williamstein/sqrt5"
completeness: "Conjecturally all elliptic curves over Q(sqrt(5)) with conductor of norm at most 1831, which goes as far as the first curve of rank 2."
related:
  - id: lmfdb
    relation: overlaps
last_checked: 2026-12-19
short_description: "Tables of Hilbert modular forms of weight (2,2) over Q(sqrt(5)) and the corresponding elliptic curves, conjecturally all curves with conductor of norm up to 1831."
authors:
  - name: Jonathan Bober
  - name: Alyson Deines
  - name: Ariah Klages-Mundt
  - name: Benjamin LeVeque
  - name: R. Andrew Ohana
  - name: Ashwath Rabindranath
  - name: Paul Sharaba
  - name: William Stein
    homepage: "https://wstein.org/"
    orcid: "https://orcid.org/0000-0002-6544-584X"
companion_papers:
  - key: bober2012database
    type: article
    authors:
      - family-names: Bober
        given-names: Jonathan
      - family-names: Deines
        given-names: Alyson
      - family-names: Klages-Mundt
        given-names: Ariah
      - family-names: LeVeque
        given-names: Benjamin
      - family-names: Ohana
        given-names: R. Andrew
      - family-names: Rabindranath
        given-names: Ashwath
      - family-names: Sharaba
        given-names: Paul
      - family-names: Stein
        given-names: William
    title: "A Database of Elliptic Curves over Q(sqrt(5)) - First Report"
    year: 2012
    arxiv: "1202.6612"
tags:
  - "Hilbert modular forms"
  - "conductor"
  - "Hecke eigenvalues"
  - "rank"
  - "real quadratic field"
  - "isogeny"
  - "modularity"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance
---

Companion page to the ANTS X paper "A database of elliptic curves over Q(sqrt(5)) - first report". The
authors computed Hilbert modular forms of weight (2,2) over Q(sqrt(5)) with an implementation of
Dembélé's algorithm, then found matching elliptic curves by several methods. The result is,
conjecturally, every elliptic curve over Q(sqrt(5)) whose conductor has norm at most 1831, the norm
of the conductor of the first curve of rank 2.

The tables directory holds plain-text files: the curves (allcurves.txt, 3,368 lines, giving each
curve's class label, conductor norm, conductor and a-invariants in terms of a = (1+sqrt(5))/2), the
Hilbert modular forms with their Hecke eigenvalues, ranks, Sha, isogeny matrices and isomorphism
classes, and a PDF table. The paper source and Sage code are in a public GitHub repository.
