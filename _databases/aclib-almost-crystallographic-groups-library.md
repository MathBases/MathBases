---
id: aclib-almost-crystallographic-groups-library
location: "https://gap-packages.github.io/aclib/"
title: "AClib: Almost Crystallographic Groups - A Library and Algorithms"
area:
  - group theory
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
last_checked: 2026-12-17
completeness: >
  The almost crystallographic groups of Hirsch length 3 and part of those of Hirsch length 4, following
  Dekimpe's classification; this includes all almost Bieberbach groups of Hirsch length 3 and 4.
short_description: "GAP package giving Dekimpe's classification of almost crystallographic groups of Hirsch length 3 and 4 as rational matrix groups and polycyclic presentations"
authors:
  - name: Karel Dekimpe
    homepage: "https://kulak.kuleuven.be/~dekimpe/"
  - name: Bettina Eick
    homepage: "https://www.iaa.tu-bs.de/beick"
references:
  - paper: "Karel Dekimpe. Almost-Bieberbach Groups: Affine and Polynomial Structures. Lecture Notes in Mathematics 1639, Springer, 1996."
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
