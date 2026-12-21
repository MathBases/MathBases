---
id: jim-verner-refuge-runge-kutta-pairs
location: "https://www.sfu.ca/~jverner/"
title: "Jim Verner's Refuge for Runge-Kutta Pairs"
area:
  - numerical analysis
  - classical analysis and ODEs
msc:
  - "65L06"
  - "65L05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - images
license: other
license_note: "The coefficients are copyrighted by the author and may not be published for general distribution; they may be used for research, industrial applications or software development if the product acknowledges the source and includes the site's URL."
accessible: false
mirrors:
  - "https://web.archive.org/web/20260519035415/https://www.sfu.ca/~jverner/"
last_checked: 2026-12-17
short_description: "Coefficients of explicit Runge-Kutta pairs of orders 6(5) to 9(8) with interpolants, derived by Jim Verner, in rational, radical and floating-point form."
authors:
  - name: Jim Verner
companion_papers:
  - key: verner2009numerically
    type: article
    authors:
      - family-names: Verner
        given-names: J. H.
    title: "Numerically optimal Runge–Kutta pairs with interpolants"
    year: 2009
    journal: "Numerical Algorithms"
    volume: 53
    issue: "2-3"
    start: 383
    end: 396
    doi: "10.1007/s11075-009-9290-3"
  - key: verner2024nullspaces
    type: article
    authors:
      - family-names: Verner
        given-names: J. H.
    title: "Nullspaces yield new explicit Runge–Kutta pairs"
    year: 2024
    journal: "Numerical Algorithms"
    volume: 96
    issue: 3
    start: 1363
    end: 1390
    doi: "10.1007/s11075-023-01731-6"
tags:
  - "explicit Runge-Kutta methods"
  - "interpolants"
  - "stability regions"
  - "initial value problems"
  - "two-step Runge-Kutta"
badges:
  - versioned
  - downloadable
  - has_license
  - content_documentation
---

Jim Verner's page distributed the coefficients of explicit Runge-Kutta pairs he derived. For each of the orders 6(5),
7(6), 8(7) and 9(8) there is a "more efficient" and a "more robust" pair with interpolants, followed by later additions
(2023-2024): even more efficient 7(6), 8(7) and 9(8) pairs, an 8(7) pair with minimal interpolant coefficients, a pair from a
new nullspace-based (13,7-8) family, and a two-step Runge-Kutta (TSRK6) method with starting methods.

Each Runge-Kutta pair comes as plain-text files: the full pair, the rational (or radical) coefficients only, and the floating-point
coefficients only, together with a plot of its stability regions. File names carry the date of the version, and the
page records additions and a July 2024 correction of the 7(6) interpolants.

The page at sfu.ca now returns 404; the Wayback Machine holds the page and the coefficient files.
