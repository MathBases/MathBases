---
id: liepring-database-nilpotent-lie-rings
location: "https://gap-packages.github.io/liepring/"
title: "LiePRing: Database and algorithms for Lie p-rings"
area:
  - rings and algebras
  - group theory
msc:
  - "17B30"
  - "20D15"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
related:
  - id: sglppow-database-groups-prime-power-order
    relation: feeds
code_location: "https://github.com/gap-packages/liepring"
version: "2.9.3"
version_date: 2026-08-18
changelog: "https://github.com/gap-packages/liepring/blob/master/CHANGES.md"
last_checked: 2026-12-19
completeness: >
  For each n from 1 to 7, a complete and irredundant list of isomorphism type representatives of the Lie
  p-rings of order p^n for primes p at least 5, given by generic presentations with parameters; for p = 3
  only those of p-class at most 2.
short_description: "GAP package with the database of nilpotent Lie rings of order p^n for n at most 7, given by generic presentations in p"
authors:
  - name: Bettina Eick
    homepage: "http://www.iaa.tu-bs.de/beick"
    orcid: "https://orcid.org/0000-0003-2884-6545"
  - name: Michael Vaughan-Lee
    homepage: "http://users.ox.ac.uk/~vlee"
companion_papers:
  - key: newman2004groups
    type: article
    authors:
      - family-names: Newman
        given-names: M.F
      - family-names: O'Brien
        given-names: E.A
      - family-names: Vaughan-Lee
        given-names: M.R
    title: "Groups and nilpotent Lie rings whose order is the sixth power of a prime"
    year: 2004
    journal: "Journal of Algebra"
    volume: 278
    issue: 1
    start: 383
    end: 401
    doi: "10.1016/j.jalgebra.2003.11.012"
  - "10.1016/j.jalgebra.2005.01.019"
references:
  - doi: 10.1016/j.jalgebra.2011.11.031
tags:
  - "p-groups"
  - "Lazard correspondence"
  - "groups of order p^7"
citation:
  - key: liepring
    type: software
    authors:
      - family-names: Eick
        given-names: Bettina
      - family-names: Vaughan-Lee
        given-names: Michael
    title: LiePRing, Database and algorithms for Lie p-rings
    version: "2.9.3"
    year: 2026
    month: 8
    notes: GAP package
    url: "https://gap-packages.github.io/liepring/"
badges:
  - citable
  - versioned2
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - data_validation
  - collaborative
---

The LiePRing package gives access to the database of Lie p-rings (nilpotent Lie rings of order p^n) of
order at most p^7, as determined by Newman, O'Brien and Vaughan-Lee. For each n from 1 to 7 the database
holds a finite list of generic presentations; for each prime p at least 5, specialising the parameters
gives a complete and irredundant list of isomorphism type representatives of the Lie p-rings of order
p^n. For p = 3 the generic Lie p-rings of p-class at most 2 can also be used. A further part covers
dimension 8 and maximal class.

The package provides a data structure for Lie p-rings, functions to specialise the prime and the
parameters, and the Lazard correspondence to finite p-groups. The manual states that the database was
checked through the Lazard correspondence: for various small primes, the Lie p-rings define
non-isomorphic finite p-groups.
