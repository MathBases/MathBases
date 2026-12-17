---
id: solvability-small-curves-genus-2
location: "http://www.cecm.sfu.ca/~nbruin/smallgenus2curves/"
title: "Solvability of small curves of genus 2"
area:
  - number theory
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
verification: conditional
size: 2700000
is_compressed: true
mirrors:
  - "https://web.archive.org/web/20250831120613/http://www.cecm.sfu.ca/~nbruin/smallgenus2curves/"
completeness: "All curves y^2 = f(x) with f squarefree of degree 5 or 6 and integer coefficients between -3 and 3, up to isomorphism, sorted by whether they have a rational point."
short_description: "All genus 2 curves y^2 = f(x) with coefficients in {-3,...,3}, up to isomorphism, sorted by solvability: rational points, local or 2-cover obstructions, Mordell-Weil sieve proofs, and unresolved cases."
authors:
  - name: Nils Bruin
  - name: Michael Stoll
companion_papers:
  - "math/0604524"
references:
  - arxiv: "0906.1934"
badges:
  - downloadable2
  - content_documentation
  - completeness_guarantee
  - provenance
---

Supporting data by Nils Bruin and Michael Stoll for deciding which small genus 2 curves have rational
points. A zip file (2.7 MB) contains Magma-readable files:

- `AllCurves.m` (22 MB): all squarefree polynomials of degree 5 or 6 with integer coefficients between
  -3 and 3, grouped by isomorphism class of the curve y^2 = f(x);
- `Solvable.m`: the curves with a rational point;
- `LocalObstruction.m`: curves with a local obstruction to having a rational point;
- `DescentObstruction.m`: curves with no 2-covers that have points everywhere locally;
- `MWSieve-rank0.m` to `MWSieve-rank4.m`: Mordell-Weil sieve data proving that the curves have no
  rational points;
- `Unres.m`: the remaining curves;
- `BSD-data.txt`: BSD data for the 47 curves with (conjecturally) nontrivial Sha[2].

The page notes that the files can be converted for other computer algebra systems by replacing Magma's
delimiters.
