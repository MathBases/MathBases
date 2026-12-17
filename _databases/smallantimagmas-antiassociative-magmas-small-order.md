---
id: smallantimagmas-antiassociative-magmas-small-order
location: "https://gap-packages.github.io/smallantimagmas/"
title: "smallantimagmas: A library of antiassociative magmas of small order"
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
num_objects: 233710165
code_location: "https://github.com/gap-packages/smallantimagmas"
mirrors:
  - "https://github.com/gap-packages/smallantimagmas"
last_checked: 2026-12-17
completeness: >
  Antiassociative magmas up to isomorphism and anti-isomorphism of orders 2 to 5: 1, 5,
  8891 and 233,701,268 respectively, according to the count files in the repository.
short_description: "GAP package listing the finite antiassociative magmas of small order up to isomorphism and anti-isomorphism."
authors:
  - name: Kamil Zabielski
    homepage: "https://limakzi.me"
  - name: Ryszard Mazurek
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation
  - completeness_guarantee
  - collaborative
---

A magma is antiassociative if no triple of elements satisfies the associative law. The
smallantimagmas GAP package lists the finite antiassociative magmas of small order up to
isomorphism and anti-isomorphism, as multiplication tables stored in compressed GAP files,
one per order.

The data directory of the repository covers orders 2, 3, 4 and 5, with 1, 5, 8891 and
233,701,268 magmas. Each magma has an identifier [n, i]; `SmallAntimagma(n, i)`,
`AllSmallAntimagmas(n)`, `NrSmallAntimagmas(n)` and `IdSmallAntimagma` give access to the
library, and the package computes properties such as left and right distributivity,
cancellativity and associativity and commutativity indices.
