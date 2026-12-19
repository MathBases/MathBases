---
id: loops-gap-package-libraries-loops
location: "https://gap-packages.github.io/loops/"
title: "LOOPS: Computing with quasigroups and loops in GAP"
area:
  - rings and algebras
  - group theory
msc:
  - "20N05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
num_datasets: 13
related:
  - id: rightquasigroups-libraries-loops-racks-quandles
    relation: overlaps
code_location: "https://github.com/gap-packages/loops"
version: "3.4.5"
version_date: 2026-07-29
changelog: "https://github.com/gap-packages/loops/releases"
last_checked: 2026-12-19
completeness: >
  Up to isomorphism: all nonassociative left Bol loops of order less than 17 and of order pq; left Bruck
  loops of order 3, 9, 27, 81; nonassociative Moufang loops of order at most 64 and of order 81 and 243;
  nonassociative code loops of order less than 65; nonassociative Steiner loops of order at most 16;
  nonassociative right conjugacy closed loops of order at most 27; nonassociative loops of order 5 and 6;
  nonassociative nilpotent loops of order less than 12; nonassociative automorphic loops of order less
  than 16; with further libraries up to isotopism.
short_description: "GAP package for quasigroups and loops with libraries of small Bol, Bruck, Moufang, code, Steiner, conjugacy closed, nilpotent and automorphic loops"
authors:
  - name: Gábor Péter Nagy
    homepage: "http://www.math.u-szeged.hu/~nagyg/"
    orcid: "https://orcid.org/0000-0002-9558-4197"
  - name: Petr Vojtěchovský
    homepage: "https://www.cs.du.edu/~petr/"
    orcid: "https://orcid.org/0000-0003-3085-6611"
tags:
  - "Moufang loops"
  - "Bol loops"
  - "Bruck loops"
  - "Steiner loops"
  - "code loops"
  - "automorphic loops"
  - "conjugacy closed loops"
  - "nilpotent loops"
citation:
  - key: loops-gap
    type: software
    authors:
      - family-names: Nagy
        given-names: Gábor Péter
      - family-names: Vojtěchovský
        given-names: Petr
    title: loops, Computing with quasigroups and loops in GAP
    version: "3.4.5"
    year: 2026
    month: 7
    notes: GAP package
    url: "https://gap-packages.github.io/loops/"
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - collaborative
---

The LOOPS package for GAP integrates standard notions of loop theory with libraries of small loops,
stored up to isomorphism (and in one case up to isotopism). The libraries, accessed as
`LibraryLoop(name, n, m)` or functions such as `MoufangLoop(n, m)`, include:

- left Bol loops: all nonassociative ones of order less than 17 (2038 of order 16) and those of order pq;
- left Bruck loops of order 3, 9, 27 and 81 (1, 2, 7 and 72 loops);
- Moufang loops: all nonassociative ones of order at most 64 (4262 of order 64) and of order 81 and 243;
- code loops of order less than 65, Steiner loops of order at most 16;
- right conjugacy closed loops of order at most 27 (data from Katharina Artic) and CC loops of several
  prime-power orders;
- small loops of order 5 and 6, Paige loops, nilpotent loops of order less than 12, automorphic loops of
  order less than 16, "interesting" loops, and small loops up to isotopism.

The manual gives, for each library, its scope, the number of loops of each order and the source of the
classification. The libraries are carried forward in the RightQuasigroups package by the same authors.
