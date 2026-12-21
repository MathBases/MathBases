---
id: number-theory-tables
location: "http://math.univ-lyon1.fr/~roblot/tables.html"
title: "Number theory tables (Roblot)"
area:
  - number theory
msc:
  - "11Y40"
  - "11R37"
  - "11R42"
kind: collection
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
  - plain text
license: "none"
num_datasets: 5
last_checked: 2026-12-19
completeness: >
  Hilbert class fields of all non-principal totally real fields of degree 2 with discriminant up to
  30000 (5763 fields), of degree 3 up to 150000 (999 fields) and of degree 4 up to 600000 (543
  fields); all totally real dihedral quintic fields with discriminant up to 4*10^10 (2416 fields);
  quadratic twists by all negative fundamental discriminants d with |d| < 1,600,000 satisfying the
  stated conditions, for five elliptic curves (rank-one data where the analytic rank is one, zeros
  otherwise). The table of fields of small root discriminant
  covers degrees 4 to 48 within 10% of Odlyzko's bounds and does not claim completeness.
short_description: "Tables computed with PARI/GP, mostly via Stark units: Hilbert class fields of totally real fields of degree 2 to 4, totally real fields of small root discriminant, dihedral quintic fields, quadratic twists of five elliptic curves with Heegner-point data, and Rubin-Stark elements."
authors:
  - name: Xavier-François Roblot
    homepage: "http://math.univ-lyon1.fr/~roblot"
    orcid: "https://orcid.org/0000-0002-2612-9334"
  - name: Igor Schein
  - name: Christophe Delaunay
    homepage: "http://delaunay.perso.math.cnrs.fr"
    orcid: "https://orcid.org/0000-0001-8197-2394"
  - name: David Solomon
companion_papers:
  - "10.1090/S0025-5718-99-01111-4"
  - "10.1080/10586458.2000.10504650"
  - "10.1080/10586458.2003.10504510"
  - "0707.0772"
  - "10.1016/j.jnt.2010.02.002"
tags:
  - "Stark units"
  - "Hilbert class fields"
  - "totally real fields"
  - "root discriminant"
  - "Odlyzko bounds"
  - "dihedral quintic fields"
  - "quadratic twists"
  - "Rubin-Stark elements"
badges:
  - downloadable2
  - cas_connection
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance2
---

Five tables of number fields and related data computed with PARI/GP, several using Stark units:

- Hilbert class fields of non-principal totally real fields: degree 2 with discriminant up to
  30000 (5763 fields, class numbers 2 to 35), degree 3 up to 150000 (999 fields) and degree 4 up
  to 600000 (543 fields), each given by a defining polynomial.
- Totally real fields of degree 4 to 48 with root discriminant less than 10% above Odlyzko's
  bounds, constructed as abelian extensions of totally real fields of small degree, with the
  base field, conductor and congruence group.
- All 2416 totally real quintic fields with dihedral Galois closure and discriminant up to
  4*10^10, computed by Igor Schein.
- Quadratic twists by the admissible negative fundamental discriminants with |d| < 1,600,000 of the
  curves 11a1, 14a1, 15a1, 17a1 and 19a1 (70,944 to 231,031 twists per curve), with Tamagawa
  product and, for twists of analytic rank one, Mordell-Weil generator, analytic order of Sha and
  Heegner index (these three fields are zero when the analytic rank exceeds one, as in 283 rows for 14a1), computed with
  Christophe Delaunay; the files load in PARI/GP with `readvec`.
- Rubin-Stark elements over real quadratic fields computed for a paper with David Solomon.

The page describes the fields in each file and the method used for each table.
