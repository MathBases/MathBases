---
id: aclib-almost-crystallographic-groups-library
location: "https://gap-packages.github.io/aclib/"
title: "AClib: Almost Crystallographic Groups - A Library and Algorithms"
area:
  - group theory
msc:
  - "20H15"
  - "20F16"
kind: dataset
compiled_by: curated
access:
  - download
software:
  - GAP
format:
  - GAP
license: Artistic-2.0
code_location: "https://github.com/gap-packages/aclib"
version: "1.4"
version_date: 2026-08-12
changelog: "https://github.com/gap-packages/aclib/blob/master/CHANGES.md"
last_checked: 2026-12-19
completeness: >
  The almost crystallographic groups of Hirsch length 3 and part of those of Hirsch length 4, following
  Dekimpe's classification; this includes all almost Bieberbach groups of Hirsch length 3 and 4.
short_description: "GAP package giving Dekimpe's classification of almost crystallographic groups of Hirsch length 3 and 4 as rational matrix groups and polycyclic presentations"
authors:
  - name: Karel Dekimpe
    homepage: "https://kulak.kuleuven.be/~dekimpe/"
    orcid: "https://orcid.org/0000-0002-2280-8575"
  - name: Bettina Eick
    homepage: "https://www.iaa.tu-bs.de/beick"
    orcid: "https://orcid.org/0000-0003-2884-6545"
companion_papers:
  - key: dekimpe1996almost
    type: book
    authors:
      - family-names: Dekimpe
        given-names: Karel
    title: "Almost-Bieberbach Groups: Affine and Polynomial Structures"
    year: 1996
    publisher: "Springer Berlin Heidelberg"
    isbn: "9783540618997"
    doi: "10.1007/BFb0094472"
references:
  - doi: 10.1080/10586458.2002.10504685
  - doi: 10.1017/cbo9780511542770.016
citation:
  - key: aclib
    type: software
    authors:
      - family-names: Dekimpe
        given-names: Karel
      - family-names: Eick
        given-names: Bettina
    title: "AClib, Almost Crystallographic Groups - A Library and Algorithms"
    version: "1.4"
    year: 2026
    notes: GAP package
    url: "https://gap-packages.github.io/aclib/"
tags:
  - "almost Bieberbach groups"
  - "virtually nilpotent groups"
  - "nilpotent-by-finite groups"
  - "infra-nilmanifolds"
  - "polycyclic presentations"
  - "Hirsch length"
  - "Betti numbers"
badges:
  - citable
  - versioned2
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee
  - provenance
  - collaborative
---

A GAP package giving access to Dekimpe's classification of almost crystallographic groups (finitely
generated nilpotent-by-finite groups with no non-trivial finite normal subgroups) of Hirsch length 3 and
part of those of Hirsch length 4, including all almost Bieberbach (torsion-free) groups of Hirsch length
3 and 4.

Groups are indexed by dimension, one of 17 types in dimension 3 or 95 types in dimension 4, and a list
of integer parameters. Each group is available as a rational matrix group of dimension 4 or 5 and as a
polycyclic presentation for use with the Polycyclic package. The package also has algorithms for Betti
numbers and certain extensions of these groups.
