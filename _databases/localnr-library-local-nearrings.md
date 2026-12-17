---
id: localnr-library-local-nearrings
location: "https://gap-packages.github.io/LocalNR/"
title: "LocalNR: Package of local nearrings"
area:
  - rings and algebras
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
last_checked: 2026-12-17
completeness: >
  Complete up to isomorphism for local nearrings of orders 4, 8, 9, 16, 25, 27, 49, 81, 121, 125, 169,
  289, 343, 361 and 1331; for orders 32, 64, 128, 243 and 625 only some classes of nearrings, determined
  by their additive group.
short_description: "GAP library of local nearrings of small order, indexed by their additive and multiplicative groups"
authors:
  - name: Iryna Raievska
    homepage: "https://www.imath.kiev.ua/~algebra/Raievska_I/"
  - name: Maryna Raievska
    homepage: "https://www.imath.kiev.ua/~algebra/Raievska_M/"
  - name: Yaroslav Sysak
    homepage: "https://www.imath.kiev.ua/~algebra/Sysak/"
references:
  - doi: "10.12958/adm2427"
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
  - collaborative
---

A GAP package containing a library of local nearrings (nearrings with identity whose non-invertible
elements form a subgroup of the additive group) of small order, with functions to analyse finite
nearrings.

The library is complete up to isomorphism for orders 4, 8, 9, 16, 25, 27, 49, 81, 121, 125, 169, 289,
343, 361 and 1331, and has partial classifications for orders 32, 64, 128, 243 and 625. A local nearring
is retrieved as `LocalNearRing(k, l, m, n, w)`: the w-th one whose additive group has `IdGroup` [k, l]
and whose multiplicative group has `IdGroup` [m, n].
