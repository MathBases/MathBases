---
id: number-theory-tables
location: "http://math.univ-lyon1.fr/~roblot/tables.html"
title: "Number theory tables (Roblot)"
area:
  - number theory
kind: collection
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
  - plain text
num_datasets: 5
last_checked: 2026-12-17
completeness: >
  Hilbert class fields of all non-principal totally real fields of degree 2 with discriminant up to
  30000 (5763 fields), of degree 3 up to 150000 (999 fields) and of degree 4 up to 600000 (543
  fields); all totally real dihedral quintic fields with discriminant up to 4*10^10 (2416 fields);
  rank-one quadratic twists by all fundamental discriminants d with |d| < 1,600,000 satisfying the
  stated conditions, for five elliptic curves. The table of fields of small root discriminant
  covers degrees 4 to 48 within 10% of Odlyzko's bounds and does not claim completeness.
short_description: "Tables computed with PARI/GP, mostly via Stark units: Hilbert class fields of totally real fields of degree 2 to 4, totally real fields of small root discriminant, dihedral quintic fields, rank-one quadratic twists of five elliptic curves, and Rubin-Stark elements."
authors:
  - name: Xavier-François Roblot
    homepage: "http://math.univ-lyon1.fr/~roblot"
  - name: Igor Schein
  - name: Christophe Delaunay
    homepage: "http://delaunay.perso.math.cnrs.fr"
  - name: David Solomon
references:
  - paper: "H. Cohen and X.-F. Roblot. Computing the Hilbert class field of real quadratic fields. Math. Comp. (2000)."
  - paper: "X.-F. Roblot. Stark's conjectures and Hilbert's twelfth problem. Experiment. Math. (2000)."
  - paper: "A. Jehanne, X.-F. Roblot and J. Sands. Numerical verification of the Stark-Chinburg conjecture for some icosahedral representations. Experiment. Math. (2003)."
  - paper: "C. Delaunay and X.-F. Roblot. Regulators of rank one quadratic twists. J. Théor. Nombres Bordeaux (2007)."
  - paper: "X.-F. Roblot and D. Solomon. Testing the congruence conjecture for Rubin-Stark elements. J. Number Theory (2010)."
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
- Rank-one quadratic twists by negative fundamental discriminants with |d| < 1,600,000 of the
  curves 11a1, 14a1, 15a1, 17a1 and 19a1 (70,944 to 231,031 twists per curve), with Tamagawa
  product, Mordell-Weil generator, analytic order of Sha and Heegner index, computed with
  Christophe Delaunay; the files load in PARI/GP with `readvec`.
- Rubin-Stark elements over real quadratic fields computed for a paper with David Solomon.

The page describes the fields in each file and the method used for each table.
