---
id: openimage-explicit-adelic-images-elliptic-curves
location: "https://github.com/davidzywina/OpenImage"
title: "OpenImage: explicit adelic images for elliptic curves over Q"
area:
  - number theory
  - group theory
msc:
  - "11G05"
  - "11F80"
kind: tool
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
license: MIT
related:
  - id: modular-curves-prime-power-level-infinitely
    relation: derived from
start_date: 2022
last_checked: 2026-12-19
short_description: "Magma code and precomputed modular curve data that compute the adelic Galois image of a non-CM elliptic curve over Q."
authors:
  - name: David Zywina
    homepage: "https://davidzywina.github.io/"
    orcid: "https://orcid.org/0000-0001-9420-1425"
companion_papers:
  - key: zywina2022explicit
    type: article
    authors:
      - family-names: Zywina
        given-names: David
    title: "Explicit open images for elliptic curves over $\\mathbb{Q}$"
    year: 2022
    arxiv: "2206.14959"
tags:
  - "Galois representations"
  - "Galois image"
  - "Serre's open image theorem"
  - "modular curves"
  - "agreeable groups"
  - "exceptional j-invariants"
  - "GL(2)"
badges:
  - downloadable
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation
  - provenance2
  - collaborative
---

Code for "Explicit open images for elliptic curves over Q". The function `FindOpenImage` takes a
non-CM elliptic curve E over Q and returns its adelic Galois image as an open subgroup of
GL(2, Zhat), given by its image in GL(2, Z/NZ) at its level N, with its index and its intersection
with SL(2, Zhat). The README says that a result, when returned, is
correct, and that the function raises an error if the curve gives an unknown exceptional rational
point on one of certain high-genus modular curves. Magma 2.27 or later is needed to read the data files.

The precomputed data files hold agreeable groups and models of the associated modular curves,
agreeable closures and Galois images for the 81 exceptional j-invariants, and Frobenius data for
primes up to 101. The `SZ-data` folder holds the groups of prime-power level from Sutherland and
Zywina's "Modular curves of prime-power level with infinitely many rational points", used as a
starting point; the precomputation folders document how each data file was produced.
