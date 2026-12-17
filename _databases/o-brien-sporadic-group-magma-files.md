---
id: o-brien-sporadic-group-magma-files
location: "https://www.math.auckland.ac.nz/~obrien/sporadics.htm"
title: "Sporadic simple groups and their automorphism groups in Magma"
area:
  - group theory
kind: collection
compiled_by: curated
access:
  - download
software:
  - Magma
format:
  - Magma
related:
  - id: finite-group-representations
    relation: derived from
last_checked: 2026-12-17
short_description: "Magma files for the sporadic simple groups and their automorphism groups: presentations on standard generators, black-box recognition procedures and generators of maximal subgroups, based on the ATLAS of Finite Group Representations."
authors:
  - name: E. A. O'Brien
badges:
  - downloadable
  - cas_connection
  - has_code
  - content_documentation
  - provenance
  - data_validation
---

Magma language files for much of the material on sporadic groups in the ATLAS of Finite Group
Representations. For each sporadic simple group (and the Tits group 2F4(2)') and for some of their
automorphism groups there are:

- presentations on standard generators, with procedures checking whether given elements are standard
  generators;
- black-box procedures to find elements of given order and to locate standard generators;
- maximal subgroup records storing generators of the maximal subgroups as straight-line programs, a record
  format for them, and code producing the list of maximal subgroups.

A straight-line program interpreter converts ATLAS programs to Magma format, and a "conglomerator" combines
chosen files. The page notes that the files for automorphism groups have not been checked extensively. The page was last updated in December 2022.
