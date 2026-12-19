---
id: rightquasigroups-libraries-loops-racks-quandles
location: "https://gap-packages.github.io/RightQuasigroups/"
title: "RightQuasigroups: Computing with one-sided quasigroups in GAP"
area:
  - rings and algebras
  - combinatorics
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
num_datasets: 19
related:
  - id: loops-gap-package-libraries-loops
    relation: overlaps
  - id: "rig-gap-package-racks-quandles-nichols"
    relation: "overlaps"
code_location: "https://github.com/gap-packages/RightQuasigroups"
version: "0.9.12"
version_date: 2025-11-20
changelog: "https://github.com/gap-packages/RightQuasigroups/releases"
last_checked: 2026-12-19
completeness: >
  Up to isomorphism: all racks of order less than 11, all quandles of order less than 12, all connected
  quandles of order less than 48, all code loops of order up to 256, and the loop libraries of the LOOPS
  package (for example all nonassociative Moufang loops of order at most 64 and of order 81 and 243).
short_description: "GAP package for right quasigroups with libraries of small loops, all racks of order up to 10 and all quandles of order up to 11"
authors:
  - name: Gábor P. Nagy
    homepage: "http://www.math.u-szeged.hu/~nagyg"
    orcid: "https://orcid.org/0000-0002-9558-4197"
  - name: Petr Vojtěchovský
    homepage: "https://www.cs.du.edu/~petr/"
    orcid: "https://orcid.org/0000-0003-3085-6611"
tags:
  - "Moufang loops"
  - "Bol loops"
  - "Bruck loops"
  - "code loops"
  - "Steiner loops"
  - "isotopism"
  - "nonassociative"
citation:
  - key: rightquasigroups-gap
    type: software
    authors:
      - family-names: Nagy
        given-names: Gábor P.
      - family-names: Vojtěchovský
        given-names: Petr
    title: "RightQuasigroups, Computing with one-sided quasigroups in GAP"
    version: "0.9.12"
    year: 2025
    notes: GAP package
    url: "https://gap-packages.github.io/RightQuasigroups/"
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
  - provenance
  - collaborative
---

A GAP package for computing with finite right quasigroups, quasigroups and loops, with libraries of
loops, racks and quandles stored up to isomorphism (one library up to isotopism). Algebras are retrieved
with `LibraryAlgebra(name, n, m)` or functions such as `SmallQuandle(n, m)`. The 19 libraries include:

- small racks: all racks of order less than 11 (2,093,244 of order 10);
- small quandles: all quandles of order less than 12 (1,275,419 of order 11);
- connected quandles of order less than 48;
- code loops of order up to 256 (80,826 of order 256);
- the loop libraries of the LOOPS package: left Bol and Bruck, Moufang, Steiner, conjugacy closed,
  nilpotent, automorphic, Paige, small and "interesting" loops, and small loops up to isotopism.

The manual states the scope of each library and the number of objects of each order, and notes that the
racks of order 11 and quandles of order 12 are available from the authors on request.
