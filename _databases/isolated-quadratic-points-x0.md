---
id: isolated-quadratic-points-x0
location: "https://quadraticx0.github.io/"
title: "Isolated quadratic points on X0(N)"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G18"
  - "14G05"
  - "11G05"
kind: dataset
compiled_by:
  - curated
  - community
access:
  - search
  - download
software:
  - Magma
format:
  - JSON
license: "none"
num_objects: 1410
code_location: "https://github.com/quadraticx0/quadraticx0.github.io"
start_date: 2026
mirrors:
  - "https://github.com/quadraticx0/quadraticx0.github.io"
searchable: true
last_checked: 2026-12-19
completeness: >
  All isolated quadratic points (non-cuspidal, up to Galois conjugation) on X0(N) for every level N from 1 to
  400; for other levels the site makes no claim. Completeness at each level is the theorem of its source and
  is not rechecked; the sources for most levels from 102 to 400 are unpublished notes by Najman (2026).
short_description: "The isolated quadratic points on the modular curves X0(N) for every level N from 1 to 400, each with its j-invariant, field, CM discriminant, source and a Magma recheck."
authors:
  - name: Filip Najman
    homepage: "https://web.math.pmf.unizg.hr/~fnajman/"
companion_papers:
  - key: bruin2014hyperelliptic
    type: article
    authors:
      - family-names: Bruin
        given-names: Peter
      - family-names: Najman
        given-names: Filip
    title: "Hyperelliptic modular curves $X_0(n)$ and isogenies of elliptic curves over quadratic fields"
    year: 2014
    arxiv: "1406.0655"
  - key: ozman2018quadratic
    type: article
    authors:
      - family-names: Ozman
        given-names: Ekin
      - family-names: Siksek
        given-names: Samir
    title: "Quadratic Points on Modular Curves"
    year: 2018
    arxiv: "1806.08192"
  - key: box2019quadratic
    type: article
    authors:
      - family-names: Box
        given-names: Josha
    title: "Quadratic points on modular curves with infinite Mordell–Weil group"
    year: 2019
    arxiv: "1906.05206"
  - key: najman2021quadratic
    type: article
    authors:
      - family-names: Najman
        given-names: Filip
      - family-names: Vukorepa
        given-names: Borna
    title: "Quadratic points on bielliptic modular curves"
    year: 2021
    arxiv: "2112.03226"
  - key: balcik2021growth
    type: article
    authors:
      - family-names: Balçık
        given-names: Irmak
    title: "Growth of Odd Torsion Over Imaginary Quadratic Fields of Class Number 1"
    year: 2021
    arxiv: "2111.11399"
  - key: vukorepa2022isogenies
    type: article
    authors:
      - family-names: Vukorepa
        given-names: Borna
    title: "Isogenies over quadratic fields of elliptic curves with rational $j$-invariant"
    year: 2022
    arxiv: "2203.10672"
  - key: banwait2022cyclic
    type: article
    authors:
      - family-names: Banwait
        given-names: Barinder S.
      - family-names: Najman
        given-names: Filip
      - family-names: Padurariu
        given-names: Oana
    title: "Cyclic isogenies of elliptic curves over fixed quadratic fields"
    year: 2022
    arxiv: "2206.08891"
  - key: adzaga2023computing
    type: article
    authors:
      - family-names: Adžaga
        given-names: Nikola
      - family-names: Keller
        given-names: Timo
      - family-names: Michaud-Jacobs
        given-names: Philippe
      - family-names: Najman
        given-names: Filip
      - family-names: Ozman
        given-names: Ekin
      - family-names: Vukorepa
        given-names: Borna
    title: "Computing quadratic points on modular curves $X_0(N)$"
    year: 2023
    arxiv: "2303.12566"
  - key: najman2025quadratic
    type: article
    authors:
      - family-names: Najman
        given-names: Filip
      - family-names: Novak
        given-names: Ivan
    title: "Quadratic points on modular curves $X_0(N)$ for $N\\leq 100$"
    year: 2025
    arxiv: "2508.14480"
  - key: michaudjacobs2023quadratic
    type: article
    authors:
      - family-names: Michaud-Jacobs
        given-names: Philippe
      - family-names: Najman
        given-names: Filip
    title: "Quadratic points on $X_0(163)$"
    year: 2023
    arxiv: "2310.10432"
references:
  - arxiv: "1808.04520"
  - doi: 10.2307/2048726
  - doi: 10.1080/10586458.1999.10504621
  - doi: 10.5802/jtnb.354
tags:
  - "modular curves"
  - "elliptic curves"
  - "j-invariant"
  - "quadratic fields"
  - "complex multiplication"
  - "cyclic isogenies"
  - "bielliptic curves"
  - "hyperelliptic curves"
badges:
  - has_labels2
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance3
  - data_validation2
  - collaborative2
---

A list of the isolated quadratic points on the modular curves X0(N), maintained by Filip Najman. A quadratic
point is a pair of Galois-conjugate points over a quadratic field, that is, an elliptic curve over the field
with a cyclic subgroup of order N; it is isolated if it is neither P^1-parametrized (a fibre of a degree 2 map to the projective line) nor
AV-parametrized (lying in a translate of a positive-rank abelian subvariety of the Jacobian inside the image
of the symmetric square).
The site covers every level from 1 to 400, of which 282 have isolated quadratic points; at the time of
checking it held 1410 points. Cusps are not listed.

Each point has a label N.d.x (level, squarefree d with field Q(sqrt(d)), and a letter), which is never
reused, and a page giving its j-invariant, field, CM discriminant, genus of X0(N), source and recheck
result. Each level records why its listed points are exactly the isolated ones: the curve has finitely
many quadratic points; or the isolated points are those outside the hyperelliptic or bielliptic families;
or the curve has genus at most 1, or genus 2 with positive rank, and has none. The levels
come from published determinations of all quadratic points (Bruin-Najman, Ozman-Siksek, Box,
Najman-Vukorepa, Adžaga et al., Najman-Novak and others, extracted from their arXiv sources) and, for the
other levels from 102 to 400, from unpublished proofs by Najman (2026) posted on the site.

Every listed field and j-invariant was rechecked in Magma, with logs kept in the repository, and CI checks
the data files. The data are in JSON files (all points and all levels, plus one file per point and per level)
in the site's GitHub repository. New points and corrections are submitted as GitHub issues and rechecked
before they are added.
