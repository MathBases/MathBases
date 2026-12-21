---
id: localnr-library-local-nearrings
location: "https://gap-packages.github.io/LocalNR/"
title: "LocalNR: Package of local nearrings"
area:
  - rings and algebras
msc:
  - "16Y30"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-3.0-or-later
related:
  - id: sonata-nearrings-library
    relation: overlaps
code_location: "https://github.com/gap-packages/LocalNR"
version: "2.1.0"
version_date: 2026-05-22
changelog: "https://github.com/gap-packages/LocalNR/releases"
last_checked: 2026-12-19
completeness: >
  Complete up to isomorphism for local nearrings of orders 4, 8, 9, 16, 25, 27, 49, 81, 121, 125, 169,
  289, 343, 361 and 1331; for orders 32, 64, 128, 243 and 625 only some classes of nearrings, determined
  by their additive group.
short_description: "GAP library of local nearrings of small order, indexed by their additive and multiplicative groups"
contact_email: "raeirina@imath.kiev.ua"
authors:
  - name: Iryna Raievska
    homepage: "https://www.imath.kiev.ua/~algebra/Raievska_I/"
    orcid: "https://orcid.org/0000-0002-6764-480X"
  - name: Maryna Raievska
    homepage: "https://www.imath.kiev.ua/~algebra/Raievska_M/"
    orcid: "https://orcid.org/0000-0002-6135-7818"
  - name: Yaroslav Sysak
    homepage: "https://www.imath.kiev.ua/~algebra/Sysak/"
    orcid: "https://orcid.org/0009-0006-4387-1924"
companion_papers:
  - key: instituteofmathematicsofnasofukraine2025construction
    type: article
    authors:
      - name: Institute of Mathematics of NAS of Ukraine
      - family-names: Sysak
        given-names: Yaroslav
      - family-names: Raievska
        given-names: Iryna
      - name: Institute of Mathematics of NAS of Ukraine
      - family-names: Raievska
        given-names: Maryna
      - name: Institute of Mathematics of NAS of Ukraine
    title: "Construction of local nearrings using GAP"
    year: 2025
    journal: "Algebra and Discrete Mathematics"
    volume: 40
    issue: 1
    start: 133
    end: 144
    doi: "10.12958/adm2427"
tags:
  - "near-rings"
  - "additive group"
  - "multiplicative group"
citation:
  - key: localnr
    type: software
    authors:
      - family-names: Raievska
        given-names: Iryna
      - family-names: Raievska
        given-names: Maryna
      - family-names: Sysak
        given-names: Yaroslav
    title: LocalNR, Package of local nearrings
    version: "2.1.0"
    year: 2026
    month: 5
    notes: GAP package
    url: "https://gap-packages.github.io/LocalNR"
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
  - collaborative
---

A GAP package containing a library of local nearrings (nearrings with identity whose non-invertible
elements form a subgroup of the additive group) of small order, with functions to analyse finite
nearrings.

The library is complete up to isomorphism for orders 4, 8, 9, 16, 25, 27, 49, 81, 121, 125, 169, 289,
343, 361 and 1331, and has partial classifications for orders 32, 64, 128, 243 and 625. A local nearring
is retrieved as `LocalNearRing(k, l, m, n, w)`: the w-th one whose additive group has `IdGroup` [k, l]
and whose multiplicative group has `IdGroup` [m, n].
