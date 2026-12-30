---
id: yangbaxter-database-skew-braces-cycle-sets
location: "https://gap-packages.github.io/YangBaxter/"
title: "YangBaxter: Combinatorial Solutions for the Yang-Baxter equation"
area:
  - rings and algebras
  - quantum algebra
msc:
  - "16T25"
  - "81R50"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: "GPL-3.0"
code_location: "https://github.com/gap-packages/YangBaxter"
mirrors:
  - "https://doi.org/10.5281/zenodo.2573572"
  - "https://github.com/gap-packages/YangBaxter"
related:
  - id: set-theoretic-solutions-yang-baxter-equation
    relation: overlaps
doi: 10.5281/zenodo.2573572
version: "0.10.7"
version_date: 2025-07-14
changelog: "https://github.com/gap-packages/YangBaxter/blob/master/CHANGES.md"
last_checked: 2026-12-19
completeness: >
  Classical and skew braces of size up to 150, with some exceptions, and all cycle sets
  of size less than 9 (README).
short_description: "GAP package for set-theoretic solutions of the Yang-Baxter equation, with a database of classical and skew braces of small size and of small cycle sets."
authors:
  - name: Leandro Vendramin
    homepage: "https://leandrovendramin.org/"
    orcid: "https://orcid.org/0000-0003-0954-7785"
  - name: Olexandr Konovalov
    homepage: "https://olexandr-konovalov.github.io/"
    orcid: "https://orcid.org/0000-0001-5299-3292"
companion_papers:
  - key: guarnieri2015skew
    type: article
    authors:
      - family-names: Guarnieri
        given-names: L.
      - family-names: Vendramin
        given-names: L.
    title: "Skew braces and the Yang-Baxter equation"
    year: 2015
    arxiv: "1511.03171"
tags:
  - "braces"
  - "skew braces"
  - "cycle sets"
  - "set-theoretic solutions"
  - "QYBE"
  - "racks"
  - "quandles"
  - "radical rings"
citation:
  - key: vendramin2025yangbaxter
    type: software
    authors:
      - family-names: Vendramin
        given-names: Leandro
      - family-names: Konovalov
        given-names: Olexandr
    title: "YangBaxter, Combinatorial Solutions for the Yang-Baxter equation"
    version: "0.10.7"
    year: 2025
    notes: GAP package
    url: "https://gap-packages.github.io/YangBaxter"
    doi: 10.5281/zenodo.15878363
badges:
  - citable2
  - versioned2
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license
  - has_code2
  - content_documentation2
  - completeness_guarantee
  - archived2
  - collaborative
---

YangBaxter is a GAP package for computing with set-theoretic solutions of the Yang-Baxter
equation, braces and skew braces. According to its README it includes a database of
(skew) braces up to size 150, with some exceptions, and all cycle sets of size less than 9.
The brace data are stored as one GAP file per size.

Database objects are retrieved by size and index, as `SmallBrace(n, k)` (braces of abelian
type) and `SmallSkewbrace(n, k)`, and `IdSkewbrace` identifies a given skew brace in the
database. The manual defines braces and skew braces and their relation to solutions of the
Yang-Baxter equation.

Each release is archived on Zenodo.
