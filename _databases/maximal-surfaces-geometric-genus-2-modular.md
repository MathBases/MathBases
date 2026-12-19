---
id: maximal-surfaces-geometric-genus-2-modular
location: "https://github.com/jvoight/H20"
title: "H20: Code for maximal surfaces of genus 2 and their modular forms"
area:
  - number theory
  - algebraic geometry
  - group theory
msc:
  - "14J29"
  - "11F06"
  - "11F11"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - JSON
  - CSV
  - Magma
license: "MIT"
related:
  - id: cummins-pauli
    relation: derived from
  - id: lmfdb
    relation: derived from
start_date: 2026
last_checked: 2026-12-19
short_description: "Enumerations of congruence and noncongruence subgroup classes of SL2(Z), their adelic lifts and related checks, accompanying a study of maximal surfaces of geometric genus 2."
authors:
  - name: Asher Auel
    homepage: "https://math.dartmouth.edu/~auel/"
    orcid: "https://orcid.org/0009-0009-0659-3082"
  - name: Adam Logan
    orcid: "https://orcid.org/0000-0001-6157-3521"
  - name: John Voight
    homepage: "https://jvoight.github.io/"
    orcid: "https://orcid.org/0000-0001-7494-8732"
citation:
  - key: voight2026h20
    type: software
    authors:
      - family-names: Voight
        given-names: John
    title: "H20: Code for maximal surfaces of genus 2 and their modular forms"
    year: 2026
    month: 11
    url: https://github.com/jvoight/H20
tags:
  - "congruence subgroups"
  - "noncongruence subgroups"
  - "SL2(Z)"
  - "modular curves"
  - "K3 surfaces"
  - "adelic lifts"
badges:
  - citable
  - downloadable2
  - has_code2
  - content_documentation
  - reproducible
  - provenance2
  - data_validation
  - collaborative
---

Computational code and saved results accompanying "Maximal surfaces of geometric genus 2 and
modular forms" by Auel, Logan and Voight. The enumeration directories hold source data,
machine-readable results (JSON and CSV) and logs:

- Congruence enumeration: 64 congruence classes in SL2(Z), comprising 558 subgroups, with signed
  cusp data and matrix generators
- Rational lifts: 61 geometric classes with determinant-surjective adelic lifts (457 finite lifts at
  the exact geometric levels, 636 at the proof moduli), matched to LMFDB fine modular curve labels
- Noncongruence enumeration: all 47,244 classes, 47,180 of them noncongruence, with permutation
  actions and an independent Magma audit
- Smaller directories with quaternionic rotation groups, verification scripts and the authors'
  earlier surface calculations

The Cummins-Pauli congruence subgroup tables (with SHA-256 checksums) and the LMFDB modular curve
records used as input are included, with their download dates. `VALIDATION.md` records the checks run when the data
was imported on 15 November 2026.
