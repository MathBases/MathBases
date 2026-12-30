---
id: nodepy-library-runge-kutta-multistep-methods
location: "https://nodepy.readthedocs.io/en/latest/"
title: "NodePy: library of Runge-Kutta and multistep methods"
area:
  - numerical analysis
  - classical analysis and ODEs
msc:
  - "65L06"
  - "65L20"
kind: tool
compiled_by: curated
software:
  - Python
license: BSD-3-Clause
code_location: "https://github.com/ketch/nodepy"
doi: 10.5281/zenodo.4275157
version: "1.2.0"
version_date: 2026-11-29
changelog: "https://nodepy.readthedocs.io/en/latest/changes.html"
last_checked: 2026-12-19
short_description: "Python package for analysing numerical ODE solvers that ships coefficients of many named Runge-Kutta and multistep methods."
authors:
  - name: David I. Ketcheson
    orcid: "https://orcid.org/0000-0002-1212-126X"
    homepage: "https://www.davidketcheson.info/"
  - name: Hendrik Ranocha
    orcid: "https://orcid.org/0000-0002-3456-2277"
    homepage: "https://ranocha.de"
  - name: Matteo Parsani
    orcid: "https://orcid.org/0000-0001-7300-1280"
    homepage: "https://cemse.kaust.edu.sa/profiles/matteo-parsani"
  - name: Umair bin Waheed
    orcid: "https://orcid.org/0000-0002-5189-0694"
  - name: Yiannis Hadjimichael
    orcid: "https://orcid.org/0000-0003-3517-8557"
companion_papers:
  - key: ketcheson2020nodepy
    type: article
    authors:
      - family-names: Ketcheson
        given-names: David I.
      - family-names: Ranocha
        given-names: Hendrik
      - family-names: Parsani
        given-names: Matteo
      - family-names: bin Waheed
        given-names: Umair
      - family-names: Hadjimichael
        given-names: Yiannis
    title: "NodePy: A package for the analysis of numerical ODE solvers"
    year: 2020
    journal: "Journal of Open Source Software"
    volume: 5
    issue: 55
    start: 2515
    doi: "10.21105/joss.02515"
citation:
  - key: ketcheson-nodepy
    type: software
    authors:
      - family-names: Ketcheson
        given-names: David I.
    title: "NodePy software"
    notes: "CITING.md asks for the version number used"
    url: "http://github.com/ketch/nodepy/"
    doi: 10.5281/zenodo.4275157
  - key: ketcheson2020nodepy
    type: article
    authors:
      - family-names: Ketcheson
        given-names: David I.
      - family-names: Ranocha
        given-names: Hendrik
      - family-names: Parsani
        given-names: Matteo
      - family-names: bin Waheed
        given-names: Umair
      - family-names: Hadjimichael
        given-names: Yiannis
    title: "NodePy: A package for the analysis of numerical ODE solvers"
    journal: Journal of Open Source Software
    volume: 5
    issue: 55
    start: 2515
    year: 2020
    doi: 10.21105/joss.02515
tags:
  - "Butcher tableau"
  - "order conditions"
  - "stability region"
  - "strong stability preserving"
  - "Adams-Bashforth"
  - "BDF"
  - "ODE solvers"
  - "time integration"
badges:
  - citable2
  - versioned
  - has_license2
  - has_code2
  - content_documentation2
  - provenance2
  - archived2
  - collaborative
badge_evidence:
  citable: "CITING.md in the repository asks users to cite the software (with version) and the JOSS paper; Zenodo concept DOI 10.5281/zenodo.4275157."
---

NodePy (Numerical ODEs in Python) is a package for designing, analysing and testing numerical
methods for initial value problems: order conditions, stability functions and regions, and related
properties of Runge-Kutta, linear multistep, two-step Runge-Kutta and general linear methods.

It ships coefficients of named methods. `loadRKM` loads several dozen standard Runge-Kutta methods:
explicit ones such as RK44, Dormand-Prince, Prince-Dormand 8(7), Fehlberg, Tsitouras, Cash-Karp,
Bogacki-Shampine and optimal SSP methods; diagonally implicit SDIRK and TR-BDF2 methods; and
Gauss-Legendre, Lobatto and Radau IIA methods, most with a literature citation. Exactly known
coefficients are stored as SymPy numbers. Coefficient files add high-order pairs of Feagin (10(8),
12(10), 14(12)), Curtis and Hiroshi. Further modules provide low-storage Runge-Kutta methods and
generators for linear multistep families (Adams-Bashforth, Adams-Moulton, Nyström, Milne-Simpson,
backward differentiation formulas).
