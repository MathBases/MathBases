---
id: modular-curves-prime-power-level-infinitely
location: "https://math.mit.edu/~drew/SZ16/"
title: "Modular curves of prime-power level with infinitely many rational points (data and code)"
area:
  - number theory
  - algebraic geometry
msc:
  - "14G35"
  - "11F80"
  - "11G05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
license: "none"
last_checked: 2026-12-19
short_description: "Magma files listing the open subgroups of GL2 of prime-power level whose modular curves have genus 0 or 1 and infinitely many rational points, with code verifying the paper's computations."
related:
  - id: sutherland-data-pages
    relation: part of
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
  - name: David Zywina
    homepage: "https://davidzywina.github.io/"
    orcid: "https://orcid.org/0000-0001-9420-1425"
companion_papers:
  - key: sutherland2016modular
    type: article
    authors:
      - family-names: Sutherland
        given-names: Andrew V.
      - family-names: Zywina
        given-names: David
    title: "Modular curves of prime-power level with infinitely many rational points"
    year: 2016
    arxiv: "1605.03988"
tags:
  - "Galois images"
  - "Hauptmoduln"
  - "Siegel functions"
  - "GL(2) subgroups"
  - "elliptic curves"
  - "genus 0"
  - "genus 1"
badges:
  - downloadable2
  - cas_connection
  - has_code
  - content_documentation
  - provenance
  - data_validation
---

A directory of Magma source files accompanying the paper *Modular curves of prime power level with
infinitely many rational points*. The README describes them:

- `g0groups.m` and `g1groups.m`: data and code for the admissible groups of prime-power level of
  genus 0 and genus 1.
- `GaloisImages.m`: a complete list of the subgroups of GL(2, Z-hat) of prime-power level that occur
  as the image of Galois for infinitely many elliptic curves over Q with distinct j-invariants.
- `ComputeHauptmoduls.m`, `ModularFunctions.m`, `RationalFunctions.m`, `JacobianRank.m` and
  `GL2Invariants.m`: code computing Hauptmoduln, Siegel functions, isogeny classes and ranks of the
  genus 1 curves, and invariants of subgroups of GL(2, Z/NZ).
- `Verifications.m`: code to verify all the computational assertions made in the paper.
