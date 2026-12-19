---
id: lrcalc-littlewood-richardson-calculator
location: "https://sites.math.rutgers.edu/~asbuch/lrcalc/"
title: "lrcalc: the Littlewood-Richardson Calculator"
area:
  - combinatorics
  - representation theory
msc:
  - "05E05"
  - "14N15"
  - "14N35"
kind: tool
compiled_by: computed
software:
  - SageMath
  - Python
  - Maple
license: GPL-3.0-or-later
code_location: "https://bitbucket.org/asbuch/lrcalc"
version: "2.1"
changelog: "https://sites.math.rutgers.edu/~asbuch/lrcalc/lrcalc-2.1/ChangeLog"
start_date: 1999
last_checked: 2026-12-19
short_description: "A C program and library computing Littlewood-Richardson coefficients, products of Schur functions, quantum cohomology products of Grassmannians and Schubert structure constants."
authors:
  - name: Anders S. Buch
    homepage: "https://sites.math.rutgers.edu/~asbuch/"
    orcid: "https://orcid.org/0000-0001-6139-2392"
tags:
  - "Littlewood-Richardson coefficients"
  - "Schur functions"
  - "skew Schur functions"
  - "quantum cohomology"
  - "Grassmannian"
  - "Schubert polynomials"
  - "symmetric functions"
badges:
  - versioned2
  - cas_connection2
  - has_license2
  - has_code2
---

The Littlewood-Richardson Calculator is a program written in C that computes single
Littlewood-Richardson coefficients, products of Schur functions, skew Schur functions, and products in
the small quantum cohomology ring of a Grassmannian. The package also includes `schubmult`, which
computes structure constants of Schubert polynomials.

It is distributed as source code (current release 2.1, with a ChangeLog of changes between versions),
is packaged in several Linux distributions, and is integrated in SageMath. The package includes Python
bindings and a Maple interface that uses the notation of Stembridge's SF package. It is released under
the GNU General Public License, version 3 or later.
