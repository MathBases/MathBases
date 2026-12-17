---
id: labs-archive-best-known-low-autocorrelation
location: "https://github.com/borkob/git_labs"
title: "A GitHub Archive for Solvers and Solutions of the labs problem"
area:
  - combinatorics
  - information theory
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
code_location: "https://github.com/borkob/git_labs"
start_date: 2016
related:
  - id: low-autocorrelation-binary-sequences-records-optimal
    relation: overlaps
last_checked: 2026-12-17
short_description: "Best known skew-symmetric solutions of the low autocorrelation binary sequence problem, with their energies and merit factors, together with the solvers that found them."
authors:
  - name: Borko Bošković
  - name: Franc Brglez
  - name: Janez Brest
companion_papers:
  - "1406.5301"
badges:
  - citable
  - versioned
  - downloadable2
  - has_license2
  - has_code2
  - content_documentation
  - schema
  - provenance
---

An archive of best known solutions and solvers for the low autocorrelation binary sequence (labs)
problem: minimise the aperiodic autocorrelation energy of a ±1 sequence, or equivalently maximise its
merit factor. The results folders `results-2016` and `results-2018` hold tab-separated tables of
skew-symmetric sequences with columns for the length L, merit factor F, energy E and the sequence as a
0/1 string; the 2018 table has 125 lengths from 5 to 449. `results-2016` also keeps Knauer's original
2004 table. The `solvers` folders hold the open-source solvers, including lssOrel.

The organisation follows Bošković, Brglez and Brest, "Low-Autocorrelation Binary Sequences: On Improved
Merit Factors and Runtime Predictions to Achieve Them", and the README gives a recommended citation for
the archive. The repository was last updated in 2020.
