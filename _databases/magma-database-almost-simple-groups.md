---
id: magma-database-almost-simple-groups
location: "https://magma.maths.usyd.edu.au/magma/handbook/text/819"
title: "Magma database of almost simple groups"
area:
  - group theory
msc:
  - "20D05"
  - "20D45"
  - "20E28"
kind: dataset
compiled_by: computed
software:
  - Magma
last_checked: 2026-12-19
completeness: >
  Almost simple groups G with S <= G <= Aut(S) for the simple groups S of order less than 16000000,
  and for M24, HS, J3, McL, Sz(32) and L6(2).
short_description: "A Magma database of almost simple groups with small socle, storing presentations, permutation representations of the automorphism group and data used to compute automorphism groups and maximal subgroups."
authors:
  - name: Derek Holt
    homepage: "https://sites.google.com/view/derekholt/home"
    orcid: "https://orcid.org/0009-0008-6499-0505"
  - name: Volker Gebhardt
    orcid: "https://orcid.org/0000-0003-1578-6942"
  - name: Bill Unger
    orcid: "https://orcid.org/0000-0002-3397-0228"
  - name: Bruce Cox
tags:
  - "socle"
  - "automorphism groups"
  - "maximal subgroups"
  - "sporadic groups"
  - "presentations"
badges:
  - cas_connection2
  - content_documentation
  - schema2
  - completeness_guarantee
  - provenance
---

A database distributed with Magma, holding information about almost simple groups G with socle S, where
S has order less than 16,000,000, together with the groups associated with M24, HS, J3, McL, Sz(32) and
L6(2). The information is mainly used by Magma for computing maximal subgroups and automorphism groups.
The database was conceived by Derek Holt, with a major extension by Volker Gebhardt and additions by Bill
Unger; the implementation is by Bruce Cox.

Each entry is a record with documented fields: the name and order of S, information for finding two
generators of S and a presentation on them, a permutation representation of Aut(S), images of the
generators under outer automorphisms, the order and name of G, a class invariant separating groups with
the same orders, and data on generators and a presentation of G/S. Entries are looked up by number or by
the orders of S and G and the sum of the element orders of the class representatives of G, and
`IdentifyAlmostSimpleGroup` uses the database.
