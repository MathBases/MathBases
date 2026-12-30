---
id: lcalc-rubinstein-l-function-calculator
location: "https://gitlab.com/sagemath/lcalc"
title: "lcalc: Rubinstein's L-function calculator"
area:
  - number theory
msc:
  - "11Y35"
  - "11M26"
kind: tool
compiled_by: computed
access:
  - download
license: GPL-2.0-or-later
version: "2.2.2"
version_date: 2026-09-30
changelog: "https://gitlab.com/sagemath/lcalc/-/releases"
start_date: 2001
last_checked: 2026-12-19
short_description: "C++ library and command-line program, by Michael Rubinstein, that computes values and zeros of L-functions, by default the Riemann zeta function."
authors:
  - name: Michael Rubinstein
    homepage: "https://www.math.uwaterloo.ca/~mrubinst/"
tags:
  - "Riemann zeta function"
  - "zeros"
  - "analytic rank"
  - "elliptic curves"
  - "SageMath"
badges:
  - versioned2
  - has_license2
  - has_code2
  - content_documentation
  - collaborative
---

Lcalc is a package for working with L-functions, originally written by Michael Rubinstein and now
maintained in the SageMath organisation on GitLab. It has two parts: libLfunction, a C++ library
whose `L_function` class is the API, and the `lcalc` executable, which computes zeros and values of
several families of L-functions; the default is the Riemann zeta function (for example
`lcalc --zeros 10` gives its first ten zeros). Built with PARI support it also computes analytic
ranks of elliptic curves.

The original distribution at oto.math.uwaterloo.ca no longer resolves. The GitLab repository has
tagged releases (2.0.0 in 2021 to 2.2.2 in 2026), a ChangeLog, a man page and an issue tracker.
