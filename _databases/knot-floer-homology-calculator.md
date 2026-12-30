---
id: knot-floer-homology-calculator
location: "https://web.math.princeton.edu/~szabo/HFKcalc.html"
title: "Knot Floer homology calculator"
area:
  - geometric topology
msc:
  - "57K18"
  - "57K10"
kind: tool
compiled_by: computed
software:
  - Python
  - SnapPy
license: "none"
code_location: "https://web.math.princeton.edu/~szabo/ComputeHFKv3.zip"
last_checked: 2026-12-19
short_description: "Zoltán Szabó's C++ program computing knot Floer homology with coefficients mod p from a planar diagram code, a companion to Ozsváth and Szabó's work on bordered knot algebras."
authors:
  - name: Zoltán Szabó
    homepage: "https://web.math.princeton.edu/~szabo/"
    orcid: "https://orcid.org/0009-0005-3680-0901"
companion_papers:
  - "1707.00597"
  - "1912.01657"
references:
  - url: "https://github.com/3-manifolds/knot_floer_homology"
tags:
  - "HFK"
  - "Heegaard Floer homology"
  - "PD code"
  - "Seifert genus"
  - "tau invariant"
  - "fibered knots"
  - "L-space knots"
badges:
  - cas_connection
  - has_code
badge_evidence:
  cas_connection: "The PyPI package knot_floer_homology (https://github.com/3-manifolds/knot_floer_homology) documents pd_to_hfk in Python and accepts Spherogram/SnapPy links"
---

A downloadable C++11 program, companion to the papers "Bordered knot algebras with matchings" and
"Algebras with matchings and knot Floer homology" by Peter Ozsváth and Zoltán Szabó. It reads one or more
knots given as planar diagram (PD) codes and a prime p, and writes knot Floer homology mod p together with
the Morse presentation of the diagram that it used. The current version requires diagrams that cannot be
simplified by Reidemeister 1 moves and handles knots only.

The C++ source on the page carries no licence. A Python wrapper, `knot_floer_homology`, installable from PyPI,
copyright Szabó, Culler, Dunfield and Goerner and released under GPL-2.0-or-later, returns the ranks together with the Seifert genus, fiberedness, tau, nu, epsilon and the L-space-knot
property, and accepts Spherogram links as input.
