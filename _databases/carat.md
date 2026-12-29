---
id: carat
location: "https://lbfm-rwth.github.io/carat/"
title: "CARAT: Crystallographic AlgoRithms And Tables"
area:
  - group theory
msc:
  - "20H15"
  - "20-04"
kind: tool
compiled_by: computed
access:
  - download
software:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/lbfm-rwth/carat"
version: "2.1b1"
version_date: 2008-07-19
changelog: "https://github.com/lbfm-rwth/carat/blob/master/CHANGES.md"
last_checked: 2026-12-19
short_description: "Programs and built-in tables for enumerating, constructing, naming and comparing crystallographic groups up to dimension 6."
contact_email: carat@momo.math.rwth-aachen.de
authors:
  - name: Jürgen Opgenorth
  - name: Wilhelm Plesken
    homepage: "https://www.mathb.rwth-aachen.de/cms/MATHB/Der-Lehrstuhl/Team/Professorinnen-und-Professoren/~rnmq/Univ-Prof-i-R-Dr-rer-nat-Wilhelm-Pl/lidx/1/"
  - name: Tilman Schulz
references:
  - doi: 10.1107/S010876739701547X
  - doi: 10.1080/10586458.2000.10504417
  - doi: 10.1080/10586458.2001.10504433
  - doi: 10.1107/S0021889897019468
tags:
  - "space groups"
  - "Bieberbach groups"
  - "Q-classes"
  - "Z-classes"
  - "Bravais groups"
  - "affine classes"
  - "Hermann-Mauguin symbols"
  - "klassengleich subgroups"
citation:
  - key: opgenorth2008carat
    type: software
    authors:
      - family-names: Opgenorth
        given-names: Jürgen
      - family-names: Plesken
        given-names: Wilhelm
      - family-names: Schulz
        given-names: Tilman
    title: "Carat, Crystallographic AlgoRithms And Tables"
    version: "2.1b1"
    year: 2008
    month: 7
    url: https://github.com/lbfm-rwth/carat/
badges:
  - citable
  - versioned
  - downloadable
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation
  - provenance
  - collaborative
---

CARAT is a collection of C programs for enumeration, construction, recognition and comparison problems
for crystallographic groups up to dimension 6. It can construct any space group up to degree 6 from its
built-in table of Q-classes, give a space group a name that determines it up to isomorphism, decide Q-,
Z- and affine equivalence, and compute integral normalizers. GAP has an interface to CARAT.

The counts obtained with CARAT, as given on its historic homepage (dimensions 1 to 6; the dimension-6 Q-, Z- and affine counts are the
corrected figures, after two Q-classes in the original tables turned out to coincide):

- Q-classes: 2, 10, 32, 227, 955, 7103
- Z-classes: 2, 13, 73, 710, 6079, 85308
- affine classes (space groups): 2, 17, 219, 4783, 222,018, 28,927,915
- Bieberbach (torsion-free) groups: 1, 2, 10, 74, 1060, 38746
