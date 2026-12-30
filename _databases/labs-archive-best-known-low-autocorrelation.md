---
id: labs-archive-best-known-low-autocorrelation
location: "https://github.com/borkob/git_labs"
title: "A GitHub Archive for Solvers and Solutions of the labs problem"
area:
  - combinatorics
  - information theory
msc:
  - "94A55"
  - "90C27"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
license: "GPL-2.0"
code_location: "https://github.com/borkob/git_labs"
start_date: 2016
related:
  - id: low-autocorrelation-binary-sequences-records-optimal
    relation: overlaps
last_checked: 2026-12-19
short_description: "Best known skew-symmetric solutions of the low autocorrelation binary sequence problem, with their energies and merit factors, together with the solvers that found them."
authors:
  - name: Borko Bošković
    homepage: "http://labraj.feri.um.si/en/Borko"
    orcid: "https://orcid.org/0000-0002-7595-2845"
  - name: Franc Brglez
  - name: Janez Brest
    homepage: "http://labraj.feri.um.si/en/Janez_Brest"
    orcid: "https://orcid.org/0000-0001-5864-3533"
companion_papers:
  - key: boskovic2014low
    type: article
    authors:
      - family-names: Bošković
        given-names: Borko
      - family-names: Brglez
        given-names: Franc
      - family-names: Brest
        given-names: Janez
    title: "Low-Autocorrelation Binary Sequences: On Improved Merit Factors and Runtime Predictions to Achieve Them"
    year: 2014
    arxiv: "1406.5301"
citation:
  - key: boskovic2016gitlabs
    type: data
    authors:
      - family-names: Bošković
        given-names: Borko
      - family-names: Brglez
        given-names: Franc
      - family-names: Brest
        given-names: Janez
    title: "A GitHub Archive for Solvers and Solutions of the labs problem"
    year: 2016
    month: 1
    url: https://github.com/borkob/git_labs
tags:
  - "low autocorrelation binary sequences"
  - "merit factor"
  - "aperiodic autocorrelation"
  - "Bernasconi model"
  - "Ising spin"
  - "skew-symmetric sequences"
  - "best-known values"
badges:
  - citable
  - versioned
  - downloadable2
  - has_license
  - has_code2
  - content_documentation
  - schema
  - provenance
badge_evidence:
  citable: "README gives a recommended citation (BibTeX) for the archive."
  versioned: "Results are kept as dated snapshots results-2016 and results-2018 in the git history; no tagged releases."
---

An archive of best known solutions and solvers for the low autocorrelation binary sequence (labs)
problem: minimise the aperiodic autocorrelation energy of a ±1 sequence, or equivalently maximise its
merit factor. The results folders `results-2016` and `results-2018` hold tab-separated tables of
skew-symmetric sequences with columns for the length L, merit factor F, energy E and the sequence as a
0/1 string; the 2018 table has 124 lengths from 5 to 449. `results-2016` also keeps Knauer's original
2004 table. The `solvers` folders hold the open-source solvers, including lssOrel.

The organisation follows Bošković, Brglez and Brest, "Low-Autocorrelation Binary Sequences: On Improved
Merit Factors and Runtime Predictions to Achieve Them", and the README gives a recommended citation for
the archive. The repository was last updated in 2020.
