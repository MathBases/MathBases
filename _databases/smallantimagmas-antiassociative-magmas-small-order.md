---
id: smallantimagmas-antiassociative-magmas-small-order
location: "https://gap-packages.github.io/smallantimagmas/"
title: "smallantimagmas: A library of antiassociative magmas of small order"
area:
  - rings and algebras
msc:
  - "20N02"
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
doi: 10.5281/zenodo.17165677
changelog: "https://github.com/gap-packages/smallantimagmas/releases"
mirrors:
  - "https://github.com/gap-packages/smallantimagmas"
last_checked: 2026-12-19
completeness: >
  Antiassociative magmas up to isomorphism and anti-isomorphism of orders 2 to 5: 1, 5,
  8891 and 233,701,268 respectively, according to the count files in the repository.
short_description: "GAP package listing the finite antiassociative magmas of small order up to isomorphism and anti-isomorphism."
contact_email: "kamil@zabielscy.com"
authors:
  - name: Kamil Zabielski
    homepage: "https://limakzi.me"
    orcid: "https://orcid.org/0009-0009-4335-7425"
  - name: Ryszard Mazurek
    orcid: "https://orcid.org/0000-0002-1093-7177"
references:
  - doi: 10.1007/s10231-024-01512-5
citation:
  - key: smallantimagmas
    type: software
    authors:
      - family-names: Zabielski
        given-names: Kamil
      - family-names: Mazurek
        given-names: Ryszard
    title: "smallantimagmas, A library of antiassociative magmas of small order"
    version: "0.6.0"
    year: 2026
    notes: GAP package
    url: "https://gap-packages.github.io/smallantimagmas"
tags:
  - "groupoids"
  - "binary operations"
  - "multiplication tables"
  - "anti-isomorphism"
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
