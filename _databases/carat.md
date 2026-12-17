---
id: carat
location: "https://lbfm-rwth.github.io/carat/"
title: "CARAT: Crystallographic AlgoRithms And Tables"
area:
  - group theory
kind: tool
compiled_by: computed
access:
  - download
software:
  - GAP
license: GPL-2.0-or-later
code_location: "https://github.com/lbfm-rwth/carat"
last_checked: 2026-12-17
short_description: "Programs and built-in tables for enumerating, constructing, naming and comparing crystallographic groups up to dimension 6."
contact_email: carat@momo.math.rwth-aachen.de
authors:
  - name: Jürgen Opgenorth
  - name: Wilhelm Plesken
  - name: Tilman Schulz
references:
  - paper: "J. Opgenorth, W. Plesken, T. Schulz. Crystallographic algorithms and tables. Acta Cryst. (1998), 517-531."
  - paper: "W. Plesken, T. Schulz. Counting crystallographic groups in low dimensions. Experimental Mathematics."
  - paper: "C. Cid, T. Schulz. Computation of five and six dimensional Bieberbach groups. Experimental Mathematics."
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
