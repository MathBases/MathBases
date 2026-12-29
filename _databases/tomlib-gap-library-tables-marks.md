---
id: tomlib-gap-library-tables-marks
location: "https://gap-packages.github.io/tomlib/"
title: "TomLib: The GAP Library of Tables of Marks"
area:
  - group theory
msc:
  - "19A22"
  - "20D08"
  - "20D30"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/gap-packages/tomlib"
version: "1.2.11"
version_date: 2024-01-12
changelog: "https://github.com/gap-packages/tomlib/blob/master/CHANGES.md"
mirrors:
  - "https://github.com/gap-packages/tomlib"
last_checked: 2026-12-19
completeness: >
  Tables of marks of the alternating groups A5 to A13, the symmetric groups S4 to S13,
  L2(n) for the values of n up to 125 listed in the manual, several further linear and
  unitary groups, and the sporadic groups Co3, HS, McL, He, J1, J2, J3, M11, M12, M22,
  M23 and M24, together with tables of many of their maximal subgroups and automorphism
  groups.
short_description: "GAP package containing the Burnside tables of marks of several hundred finite groups, mainly almost simple groups and their maximal subgroups."
authors:
  - name: Thomas Merkwitz
  - name: Liam Naughton
    orcid: "https://orcid.org/0000-0003-2376-8744"
  - name: Götz Pfeiffer
    orcid: "https://orcid.org/0000-0002-4512-3819"
references:
  - doi: 10.1080/10586458.1997.10504613
citation:
  - key: merkwitz2024tomlib
    type: software
    authors:
      - family-names: Merkwitz
        given-names: Thomas
      - family-names: Naughton
        given-names: Liam
      - family-names: Pfeiffer
        given-names: Götz
    title: "TomLib, The GAP Library of Tables of Marks"
    version: "1.2.11"
    year: 2024
    notes: GAP package
    url: https://gap-packages.github.io/tomlib
tags:
  - "Burnside ring"
  - "subgroup lattice"
  - "sporadic groups"
  - "almost simple groups"
  - "maximal subgroups"
  - "permutation representations"
  - "Mathieu groups"
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee
  - collaborative
badge_evidence:
  citable: "Package home page section Citing, and Cite(\"TomLib\") in GAP."
---

TomLib is a GAP package holding the library of tables of marks. The table of marks of a
finite group G has rows and columns indexed by the conjugacy classes of subgroups of G; the
(H, K) entry is the number of fixed points of K on the cosets of H. It describes the
permutation representations of G and, in compact form, its subgroup lattice.

The manual states that the library contains several hundred tables of marks: alternating
groups A5 to A13, symmetric groups S4 to S13, many groups L2(q) with q up to 125, several
other linear and unitary groups such as L3(4), U4(3) and U5(2), and twelve sporadic groups
(Co3, HS, McL, He, J1, J2, J3 and the Mathieu groups), together with many of their maximal
subgroups and automorphism groups. Tables are named following the ATLAS of Group
Representations, and fusions to the GAP character table library can be retrieved.

Tables are loaded in GAP with `TableOfMarks("<name>")`; `AllLibTomNames()` lists the
contents.
