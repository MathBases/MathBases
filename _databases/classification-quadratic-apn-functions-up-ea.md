---
id: classification-quadratic-apn-functions-up-ea
location: "https://doi.org/10.5281/zenodo.22010376"
title: "Classification of quadratic APN functions up to EA-equivalence"
area:
  - combinatorics
  - information theory
msc:
  - "94A60"
  - "06E30"
  - "11T71"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
license: CC-BY-4.0
size: 164100000
doi: 10.5281/zenodo.22010375
start_date: 2026
last_checked: 2026-12-19
completeness: >
  All EA-equivalence classes of quadratic (n,m)-APN functions for the
  computationally feasible dimensions n ≤ m in the deposit (files from
  (2,2) to (6,8) and (7,7)).
short_description: "Look-up tables of canonical representatives of all EA-equivalence classes of quadratic (n,m)-APN functions for the computationally feasible n ≤ m."
authors:
  - name: Christof Beierle
    orcid: "https://orcid.org/0000-0002-5558-0722"
    homepage: "https://informatik.rub.de/symcrypt/personen/Beierle/"
  - name: Philippe Langevin
    orcid: "https://orcid.org/0000-0002-3661-048X"
    homepage: "https://langevin.univ-tln.fr/"
  - name: Gregor Leander
    orcid: "https://orcid.org/0000-0002-2579-8587"
    homepage: "https://informatik.rub.de/leander/"
  - name: Alexandr Polujan
    orcid: "https://orcid.org/0000-0002-0461-4793"
    homepage: "https://math.ovgu.de/Institute/IAG/Diskrete+Mathematik/Mitglieder/Polujan.html"
  - name: Shahram Rasoolzadeh
    orcid: "https://orcid.org/0000-0001-6848-2227"
    homepage: "https://informatik.rub.de/symcrypt/personen/rasoolzadeh/"
companion_papers:
  - key: beierle2025millions
    type: article
    authors:
      - family-names: Beierle
        given-names: Christof
      - family-names: Langevin
        given-names: Philippe
      - family-names: Leander
        given-names: Gregor
      - family-names: Polujan
        given-names: Alexandr
      - family-names: Rasoolzadeh
        given-names: Shahram
    title: "Millions of inequivalent quadratic APN functions in eight variables"
    year: 2025
    arxiv: "2508.04644"
tags:
  - "almost perfect nonlinear"
  - "vectorial Boolean functions"
  - "S-boxes"
  - "extended affine equivalence"
  - "differential uniformity"
  - "look-up tables"
citation:
  - key: beierle2026quadraticapn
    type: data
    authors:
      - family-names: Beierle
        given-names: Christof
      - family-names: Langevin
        given-names: Philippe
      - family-names: Leander
        given-names: Gregor
      - family-names: Polujan
        given-names: Alexandr
      - family-names: Rasoolzadeh
        given-names: Shahram
    title: Classification of quadratic APN functions up to EA-equivalence
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.22010376
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance
  - data_validation
  - archived2
---

Look-up tables of canonical representatives of all EA-equivalence classes of quadratic (n,m)-APN functions for all computationally feasible dimensions with n ≤ m. Each file QAPN-n-m holds one look-up table per line, as comma-separated hexadecimal values F(0), ..., F(2^n − 1); a Summary file gives the number of classes per dimension. The files range from (2,2) to (6,8) and (7,7), 164.1 MB in total.

The classes were computed with the recursive construction algorithm of Beierle, Langevin, Leander, Polujan and Rasoolzadeh. As a check, it reproduces the known numbers of classes of quadratic (n,n)-APN functions for n = 5, 6 and 7 (2, 13 and 488).
