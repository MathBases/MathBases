---
id: solvability-small-curves-genus-2
location: "http://www.cecm.sfu.ca/~nbruin/smallgenus2curves/"
title: "Solvability of small curves of genus 2"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G30"
  - "14G05"
  - "11D41"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
verification: conditional
license: "none"
size: 2700000
is_compressed: true
mirrors:
  - "https://web.archive.org/web/20250831120613/http://www.cecm.sfu.ca/~nbruin/smallgenus2curves/"
last_checked: 2026-12-19
completeness: "All curves y^2 = f(x) with f squarefree of degree 5 or 6 and integer coefficients between -3 and 3, up to isomorphism, sorted by whether they have a rational point."
short_description: "All genus 2 curves y^2 = f(x) with coefficients in {-3,...,3}, up to isomorphism, sorted by solvability: rational points, local or 2-cover obstructions, Mordell-Weil sieve proofs, and unresolved cases."
authors:
  - name: Nils Bruin
    homepage: "http://www.cecm.sfu.ca/~nbruin/"
    orcid: "https://orcid.org/0000-0002-0649-2486"
  - name: Michael Stoll
    homepage: "https://www.mathe2.uni-bayreuth.de/stoll/"
    orcid: "https://orcid.org/0000-0001-5868-2962"
companion_papers:
  - key: bruin2006deciding
    type: article
    authors:
      - family-names: Bruin
        given-names: Nils
      - family-names: Stoll
        given-names: Michael
    title: "Deciding existence of rational points on curves: an experiment"
    year: 2006
    arxiv: "math/0604524"
references:
  - arxiv: "0906.1934"
tags:
  - "rational points"
  - "hyperelliptic curves"
  - "Mordell-Weil sieve"
  - "2-cover descent"
  - "local obstruction"
  - "Tate-Shafarevich group"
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
