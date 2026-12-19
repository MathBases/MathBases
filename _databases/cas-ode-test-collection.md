---
id: cas-ode-test-collection
location: "https://www.12000.org/my_notes/CAS_ode_tests/index.htm"
title: "Computer Algebra Independent Differential Equations Tests"
area:
  - classical analysis and ODEs
msc:
  - "34-04"
  - "68W30"
  - "34A05"
kind: dataset
compiled_by:
  - curated
  - computed
access:
  - PDF
software:
  - Maple
  - Mathematica
  - Python
format:
  - HTML
  - PDF
verification: unverified
license: "none"
num_objects: 28076
changelog: "https://www.12000.org/my_notes/CAS_ode_tests/index.htm#S2"
start_date: 2022
last_checked: 2026-12-19
short_description: "28,076 differential equations collected from textbooks and the Kamke and Murphy collections, each with the solutions returned by Maple, Mathematica and SymPy"
authors:
  - name: Nasser M. Abbasi
    homepage: "https://www.12000.org/"
    orcid: "https://orcid.org/0000-0003-1333-1549"
tags:
  - "ODE"
  - "ordinary differential equations"
  - "Kamke"
  - "CAS"
  - "benchmark"
  - "initial conditions"
badges:
  - versioned
  - content_documentation
  - provenance3
---

A collection of differential equations taken from about a hundred textbooks and reference works (among
them the Kamke and Murphy collections), stored by the author in an SQLite database and run through
Maple, Mathematica and, since March 2025, SymPy. The current report (July 2026: Maple 2026.1,
Mathematica 15, SymPy 1.14) covers 28,076 equations; earlier reports from November 2022 onward, with
10,044 to 25,416 equations, remain online.

Each equation has its own page giving a database ID, the book, section and problem number it comes from,
the equation and initial conditions, the CAS classification, and for each system the input command in
its own syntax, the solution, CPU time and leaf size. Summary tables give solve rates by ODE type and by
system. Each command had a 3-minute CPU limit; returned solutions are counted as solved without checking
that they are correct. Reports are available as HTML and as PDF.
