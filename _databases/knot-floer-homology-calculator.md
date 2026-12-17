---
id: knot-floer-homology-calculator
location: "https://web.math.princeton.edu/~szabo/HFKcalc.html"
title: "Knot Floer homology calculator"
area:
  - geometric topology
kind: tool
compiled_by: computed
software:
  - Python
code_location: "https://web.math.princeton.edu/~szabo/ComputeHFKv3.zip"
last_checked: 2026-12-17
short_description: "Zoltán Szabó's C++ program computing knot Floer homology with coefficients mod p from a planar diagram code, a companion to Ozsváth and Szabó's work on bordered knot algebras."
authors:
  - name: Zoltán Szabó
companion_papers:
  - "1707.00597"
references:
  - url: "https://github.com/3-manifolds/knot_floer_homology"
badges:
  - cas_connection
  - has_code
---

A downloadable C++11 program, companion to the papers "Bordered knot algebras with matchings" and
"Algebras with matchings and knot Floer homology" by Peter Ozsváth and Zoltán Szabó. It reads one or more
knots given as planar diagram (PD) codes and a prime p, and writes knot Floer homology mod p together with
the Morse presentation of the diagram that it used. The current version requires diagrams that cannot be
simplified by Reidemeister 1 moves and handles knots only.

A Python wrapper, `knot_floer_homology`, installable from PyPI and copyright Szabó, Culler, Dunfield and Goerner,
returns the ranks together with the Seifert genus, fiberedness, tau, nu, epsilon and the L-space-knot
property, and accepts Spherogram links as input.
