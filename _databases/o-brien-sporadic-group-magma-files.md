---
id: o-brien-sporadic-group-magma-files
location: "https://www.math.auckland.ac.nz/~obrien/sporadics.htm"
title: "Sporadic simple groups and their automorphism groups in Magma"
area:
  - group theory
msc:
  - "20D08"
  - "20-04"
kind: collection
compiled_by: curated
access:
  - download
software:
  - Magma
format:
  - Magma
license: "none"
related:
  - id: finite-group-representations
    relation: derived from
last_checked: 2026-12-19
short_description: "Magma files for the sporadic simple groups and their automorphism groups: presentations on standard generators, black-box recognition procedures and generators of maximal subgroups, based on the ATLAS of Finite Group Representations."
authors:
  - name: E. A. O'Brien
    homepage: "https://www.math.auckland.ac.nz/~obrien/"
    orcid: "https://orcid.org/0000-0001-9178-9040"
tags:
  - "ATLAS"
  - "standard generators"
  - "maximal subgroups"
  - "straight-line programs"
  - "black-box recognition"
  - "presentations"
  - "Tits group"
badges:
  - downloadable
  - cas_connection
  - has_code
  - content_documentation
  - provenance
---

Magma language files for much of the material on sporadic groups in the ATLAS of Finite Group
Representations. The sporadic simple groups (and the Tits group 2F4(2)') and their automorphism groups
are covered by:

- procedures checking whether given elements are standard generators, using a presentation on standard
  generators; for 13 of the 26 sporadic groups (Co1, Co3, Suz, Fi23, Fi24', HN, Th, B, M, O'N,
  Ly, J4 and Ru) the presentation is marked unknown and the check returns true without testing;
- black-box procedures to find elements of given order and to locate standard generators;
- maximal subgroup records storing generators of the maximal subgroups as straight-line programs, a record
  format for them, and code producing the list of maximal subgroups. The records for Co1, Fi23, HN, Th and B
  lack some generators and the one for Fi24' has none; for the automorphism groups the only maximal subgroup
  listed is the simple group.

A straight-line program interpreter converts ATLAS programs to Magma format, and a "conglomerator" combines
chosen files. The page notes that the files for automorphism groups have not been checked extensively. The page was last updated in December 2022.
