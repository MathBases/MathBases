---
id: sunit-diophantine
location: https://bmatschke.github.io/solving-classical-diophantine-equations/
code_location: https://github.com/bmatschke/solving-classical-diophantine-equations
title: S-unit solutions to Diophantine equations
searchable: false
authors:
- name: Benjamin Matschke
  email: benjaminmatschke@googlemail.com
  homepage: "https://bmatschke.github.io/math/"
  orcid: "https://orcid.org/0000-0003-0574-6840"
- name: Rafael von Känel
  email: rafaelvonkanel@gmail.com
area:
- number theory
msc:
- "11Y50"
- "11D59"
- "11D25"
compiled_by: computed
companion_papers:
  - key: vonkanel2016solving
    type: article
    authors:
      - family-names: Känel
        given-names: Rafael
        name-particle: von
      - family-names: Matschke
        given-names: Benjamin
    title: "Solving S-unit, Mordell, Thue, Thue–Mahler and generalized Ramanujan–Nagell equations via Shimura–Taniyama conjecture"
    year: 2016
    arxiv: "1605.06079"
license: CC-BY-NC-3.0
access:
- download
software:
- SageMath
format:
- plain text
- SageMath
mirrors:
- "https://github.com/bmatschke/solving-classical-diophantine-equations"
date_added: 2025-05-09
last_checked: 2026-12-18
completeness: "Each table states its region, e.g. the Mordell equation y^2 = x^3 + a for |a| <= 10^4 and S the first 300 primes; the EMe results assume that the rank equals the analytic rank, and for the curves of rank 14 to 28 only points in a subgroup of known independent points are listed."
tags:
- "Mordell equation"
- "Thue equation"
- "Thue–Mahler equation"
- "Ramanujan–Nagell equation"
- "elliptic curves"
- "good reduction"
- "S-integral points"
- "Shimura–Taniyama conjecture"
citation:
  - key: vonkanel2016solving
    type: article
    authors:
      - family-names: Känel
        given-names: Rafael
        name-particle: von
      - family-names: Matschke
        given-names: Benjamin
    title: Solving S-unit, Mordell, Thue, Thue–Mahler and generalized Ramanujan–Nagell equations via Shimura–Taniyama conjecture
    year: 2016
    arxiv: "1605.06079"
badges:
- citable
- versioned
- downloadable2
- has_license
- has_code
- content_documentation2
- completeness_guarantee2
- provenance
- data_validation
- collaborative
badge_evidence:
  citable: "Asks users to cite arXiv:1605.06079 (authors and title given). https://bmatschke.github.io/solving-classical-diophantine-equations/"
  versioned: "The data files live in a git repository, so each published state is an immutable commit. https://github.com/bmatschke/solving-classical-diophantine-equations/commits"
  downloadable: "All tables are in the GitHub repo as .txt and Sage .sobj files. https://github.com/bmatschke/solving-classical-diophantine-equations"
  has_license: "Data page: 'We put all data under a Creative commons 3.0 by-nc license'; the README says Creative Commons BY-NC. https://bmatschke.github.io/solving-classical-diophantine-equations/"
  has_code: "The Sage code that computed the data (s-unit.sage, mordell.sage) is public in the repository. https://github.com/bmatschke/solving-classical-diophantine-equations"
  content_documentation: "Each equation family and its parameters (S, a, c4, c6, D, b) is defined on the data page, with section references to the paper. https://bmatschke.github.io/solving-classical-diophantine-equations/"
  completeness_guarantee: "Each table states its region (e.g. |a|<=10^4, first n primes); EMe results rest on a stated rank assumption and high-rank tables cover a stated subgroup. https://bmatschke.github.io/solving-classical-diophantine-equations/"
  provenance: "The data was computed with the Shimura-Taniyama based algorithms of arXiv:1605.06079, whose Sage code is in the repository. https://bmatschke.github.io/solving-classical-diophantine-equations/"
  data_validation: "Page names earlier computations of parts of the data, fixes to the Mordell-Weil bases checked in Magma and Sage, and which tables are conditional. https://bmatschke.github.io/solving-classical-diophantine-equations/"
  collaborative: "The repository has a public GitHub issue tracker. https://github.com/bmatschke/solving-classical-diophantine-equations/issues"
---

 * Elliptic curves with good reduction outside S
 * S-unit equation
 * Mordell equation
 * Cubic Thue equation
 * Cubic Thue–Mahler equation
 * Generalized Ramanujan–Nagell equation
 * Sums of units being a square or a cube
 * S-integral points on elliptic curves of given conductor
 * S-integral points on elliptic curves of high rank
