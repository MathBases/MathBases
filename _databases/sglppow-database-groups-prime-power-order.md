---
id: sglppow-database-groups-prime-power-order
location: "https://gap-packages.github.io/sglppow/"
title: "SglPPow: Database of groups of prime-power order for some prime-powers"
area:
  - group theory
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: Artistic-2.0
related:
  - id: liepring-database-nilpotent-lie-rings
    relation: derived from
code_location: "https://github.com/gap-packages/sglppow"
last_checked: 2026-12-17
completeness: >
  All groups of order 3^8 (1,396,077 groups, by the table of ranks and p-classes in the manual) and all
  groups of order p^7 for primes p > 11.
short_description: "GAP package extending the SmallGroups library to the groups of order 3^8 and of order p^7 for primes p > 11"
authors:
  - name: Michael Vaughan-Lee
    homepage: "https://users.ox.ac.uk/~vlee"
  - name: Bettina Eick
    homepage: "http://www.iaa.tu-bs.de/beick"
badges:
  - citable
  - versioned2
  - has_labels
  - downloadable2
  - cas_connection3
  - has_license3
  - has_code2
  - content_documentation2
  - completeness_guarantee2
  - provenance2
  - collaborative
---

A GAP package that extends the `SmallGroup` function of the Small Groups library to the groups of order
3^8 = 6561 and the groups of order p^7 for primes p > 11.

The groups of order 3^8 were determined by Michael Vaughan-Lee with the p-group generation algorithm;
they are numbered by rank and p-class, and the manual gives the number of groups for each pair (summing to
1,396,077). The groups of order p^7 for p > 11 are obtained from the LiePRing database of nilpotent Lie
rings of order p^7 through the Baker-Campbell-Hausdorff formula in the LieRing package.
