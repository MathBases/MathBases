---
id: perfect-groups-holt-plesken
location: "ISBN:9780198535591"
title: "Perfect Groups"
area:
  - group theory
msc:
  - "20D60"
  - "20H15"
  - "20E22"
  - "20D05"
kind: dataset
compiled_by: computed
access:
  - book
date_added: 2026-12-29
last_checked: 2026-12-29
completeness: >
  Not complete below order one million: the book does not list all extensions of A5 and L3(2) by 2-groups
  at the largest orders, and other omitted groups were found later (see the PerfGrp library).
short_description: "Tables of finite perfect groups, nearly complete up to order one million, and of perfect space groups"
related:
  - id: perfgrp-library-finite-perfect-groups
    relation: feeds
  - id: ctbllib-gap-character-table-library
    relation: feeds
authors:
  - name: Derek F. Holt
    homepage: "https://sites.google.com/view/derekholt/home"
    orcid: "https://orcid.org/0009-0008-6499-0505"
  - name: Wilhelm Plesken
citation:
  - key: holt1989perfect
    type: book
    authors:
      - family-names: Holt
        given-names: Derek F.
      - family-names: Plesken
        given-names: Wilhelm
    title: "Perfect Groups"
    publisher: "Clarendon Press"
    year: 1989
    isbn: 978-0-19-853559-1
    notes: "With an appendix and a microfiche supplement by W. Hanrath. Oxford Mathematical Monographs"
references:
  - url: "https://zbmath.org/0691.20001"
tags:
  - "finite perfect groups"
  - "perfect space groups"
  - "group extensions"
  - "character tables"
---

The book grew out of an attempt to list all perfect groups of order less than one million. Chapter 5 has
about 150 pages of tables of finite perfect groups, arranged in families with a common perfect quotient,
and ends with the 330 orders below one million for which a perfect group exists. Chapter 6 has about 70
pages of tables of perfect space groups: the genera of irreducible ones in dimension at most 10, and the
2-adic and 3-adic ones in dimension at most 8. An appendix and a microfiche supplement by W. Hanrath give
character tables of some factor groups of space groups.

The GAP library of perfect groups began as these tables, and has since filled their gaps and doubled the
bound on the order.
