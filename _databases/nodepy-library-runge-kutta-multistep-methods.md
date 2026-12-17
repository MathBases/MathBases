---
id: nodepy-library-runge-kutta-multistep-methods
location: "https://nodepy.readthedocs.io/en/latest/"
title: "NodePy: library of Runge-Kutta and multistep methods"
area:
  - numerical analysis
  - classical analysis and ODEs
kind: tool
compiled_by: curated
software:
  - Python
license: BSD-3-Clause
code_location: "https://github.com/ketch/nodepy"
mirrors:
  - "https://doi.org/10.5281/zenodo.4275157"
last_checked: 2026-12-17
short_description: "Python package for analysing numerical ODE solvers that ships coefficients of many named Runge-Kutta and multistep methods."
authors:
  - name: David I. Ketcheson
    orcid: "https://orcid.org/0000-0002-1212-126X"
  - name: Hendrik Ranocha
    orcid: "https://orcid.org/0000-0002-3456-2277"
  - name: Matteo Parsani
    orcid: "https://orcid.org/0000-0001-7300-1280"
  - name: Umair bin Waheed
    orcid: "https://orcid.org/0000-0002-5189-0694"
  - name: Yiannis Hadjimichael
    orcid: "https://orcid.org/0000-0003-3517-8557"
companion_papers:
  - "10.21105/joss.02515"
badges:
  - citable2
  - versioned
  - has_license2
  - has_code2
  - content_documentation2
  - provenance2
  - archived2
  - collaborative
---

NodePy (Numerical ODEs in Python) is a package for designing, analysing and testing numerical
methods for initial value problems: order conditions, stability functions and regions, and related
properties of Runge-Kutta, linear multistep, two-step Runge-Kutta and general linear methods.

It ships coefficients of named methods. `loadRKM` loads several dozen standard Runge-Kutta methods:
explicit ones such as RK44, Dormand-Prince, Prince-Dormand 8(7), Fehlberg, Tsitouras, Cash-Karp,
Bogacki-Shampine and optimal SSP methods; diagonally implicit SDIRK and TR-BDF2 methods; and
Gauss-Legendre, Lobatto and Radau IIA methods, each with a literature citation. Exactly known
coefficients are stored as SymPy numbers. Coefficient files add high-order pairs of Feagin (10(8),
12(10), 14(12)), Curtis and Hiroshi. Further modules provide low-storage Runge-Kutta methods and
generators for linear multistep families (Adams-Bashforth, Adams-Moulton, Nyström, Milne-Simpson,
backward differentiation formulas).
