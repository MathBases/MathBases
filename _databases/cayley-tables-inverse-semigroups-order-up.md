---
id: cayley-tables-inverse-semigroups-order-up
location: "https://profiles.shsu.edu/mem037/ISGs.html"
title: "Inverse semigroups of order at most 15"
area:
  - group theory
  - rings and algebras
msc:
  - "20M18"
  - "05A15"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
license: "none"
start_date: 2013
end_date: 2015
last_checked: 2026-12-19
completeness: "Cayley tables of all non-idempotent inverse semigroups of orders 2 to 14 up to isomorphism; order 15 only through the Sage worksheet. Idempotent inverse semigroups (semilattices) are obtained from the lattices on the companion page."
short_description: "Cayley tables of the non-idempotent inverse semigroups of order up to 14, with a Sage worksheet that enumerates them up to order 15."
authors:
  - name: Martin E. Malandro
    homepage: "https://profiles.shsu.edu/mem037/"
    orcid: "https://orcid.org/0000-0001-9729-9157"
companion_papers:
  - key: malandro2013enumeration
    type: article
    authors:
      - family-names: Malandro
        given-names: Martin E.
    title: "Enumeration of finite inverse semigroups"
    year: 2013
    arxiv: "1312.7192"
related:
  - id: smallsemi-library-small-semigroups
    relation: overlaps
tags:
  - "Cayley tables"
  - "meet-semilattices"
  - "non-idempotent"
badges:
  - downloadable
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance
---

Companion data to "Enumeration of finite inverse semigroups" by Malandro. The page offers the Cayley
tables of the non-idempotent inverse semigroups of each order from 2 to 14, up to isomorphism, as one
compressed archive per order; orders 2 to 12 are on the site and orders 13 and 14 (the latter in five
parts) are linked from the university's file storage. The order 12 archive alone is about 157 MB.

A Sage worksheet implements the enumeration algorithm of the paper and generates the non-idempotent
inverse semigroups of order up to 15; the page notes that its output need not match the order of the
stored tables. Idempotent inverse semigroups of order n are the meet-semilattices of order n, obtained
by removing the top element from the lattices of order n+1 listed on the author's lattice page.
