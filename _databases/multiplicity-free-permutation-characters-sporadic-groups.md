---
id: multiplicity-free-permutation-characters-sporadic-groups
location: "https://www.math.rwth-aachen.de/~Thomas.Breuer/multfree/index.html"
title: "The Multiplicity-Free Permutation Characters of the Sporadic Simple Groups and their Automorphism Groups"
area:
  - group theory
  - representation theory
msc:
  - "20C34"
  - "20D08"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: "GPL-3.0-or-later"
related:
  - id: ctbllib-gap-character-table-library
    relation: part of
authors:
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
  - name: Klaus Lux
    homepage: "https://math.arizona.edu/people/klux"
companion_papers:
  - key: breuer1996multiplicity
    type: article
    authors:
      - family-names: Breuer
        given-names: T.
      - family-names: Lux
        given-names: K.
    title: "The multiplicity-free permutation characters of the sporadic simple groups and their automorphism groups"
    year: 1996
    journal: "Communications in Algebra"
    volume: 24
    issue: 7
    start: 2293
    end: 2316
    doi: "10.1080/00927879608825701"
last_checked: 2026-12-19
completeness: >
  All faithful multiplicity-free permutation characters of the sporadic simple groups and their
  automorphism groups, as classified by Breuer and Lux (1996), with the errata listed on the page
  applied.
short_description: "The classification of the faithful multiplicity-free permutation characters of the sporadic simple groups and their automorphism groups, as GAP data."
tags:
  - "Gelfand pairs"
badges:
  - downloadable2
  - cas_connection2
  - content_documentation
  - completeness_guarantee2
  - provenance
  - collaborative
---

Online access to the classification published by Thomas Breuer and Klaus Lux (Comm. Algebra 24,
1996) of the faithful multiplicity-free permutation characters of the sporadic simple groups and
their automorphism groups, with a list of errata (for M12.2, HS, HS.2 and ON).

The data file, part of the GAP Character Table Library, defines MULTFREEINFO, which encodes the
characters, and the function MultFreePermChars, which computes detailed data from it. A second file
provides GAP 4 versions of the functions MultFreeFromTOM and MultFree printed in the paper. Examples
of use are given in HTML (the linked DVI version no longer loads).
