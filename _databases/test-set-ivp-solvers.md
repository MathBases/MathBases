---
id: test-set-ivp-solvers
location: "https://archimede.uniba.it/~testset/"
title: "Test Set for IVP Solvers"
area:
  - numerical analysis
  - classical analysis and ODEs
msc:
  - "65L05"
  - "65L04"
  - "65L80"
kind: collection
compiled_by: curated
access:
  - download
software:
  - MATLAB
license: other
license_note: "Non-exclusive license to use the Test Set software free of charge for research purposes."
num_objects: 22
version: "2.4"
version_date: 2008-02
changelog: "https://archimede.uniba.it/~testset/testsetivpsolvers/?page_id=12"
start_date: 1996
contact_email: testset@dm.uniba.it
authors:
  - name: Francesca Mazzia
    orcid: "https://orcid.org/0000-0003-1072-9578"
  - name: Cecilia Magherini
    orcid: "https://orcid.org/0000-0002-2921-5756"
last_checked: 2026-12-19
short_description: "A standard test set of stiff and non-stiff ODE, DAE and implicit differential equation initial value problems, with reference solutions, Fortran code and solver comparisons."
references:
  - paper: "F. Mazzia and C. Magherini. Test set for initial value problem solvers, release 2.4. Technical Report 4/2008, Department of Mathematics, University of Bari, February 2008."
citation:
  - key: mazzia2008testsetivp
    type: report
    authors:
      - family-names: Mazzia
        given-names: Francesca
      - family-names: Magherini
        given-names: Cecilia
    title: "Test set for initial value problem solvers, release 2.4"
    publisher: "Department of Mathematics, University of Bari, Italy"
    notes: "Technical Report 4/2008"
    year: 2008
    month: 2
    url: https://archimede.uniba.it/~testset/
tags:
  - "initial value problems"
  - "stiff ODEs"
  - "differential-algebraic equations"
  - "DAE"
  - "implicit differential equations"
  - "benchmark problems"
  - "work-precision diagrams"
  - "CWI test set"
badges:
  - citable
  - versioned2
  - downloadable2
  - has_license
  - content_documentation2
  - provenance2
  - collaborative2
badge_evidence:
  citable: "How to cite page (?page_id=49) links BibTeX and ASCII citations of the release 2.4 report at archimede.uniba.it/~testset/testsetcit.bib."
---

A test set for initial value problem solvers, started at CWI Amsterdam (release 1.0, 1996) and
maintained at the University of Bari since 2001; the current release is 2.4 (February 2008). It
contains 22 problems: 11 ordinary differential equations (for example HIRES, Pollution, Ring
Modulator, EMEP, Pleiades, van der Pol, Robertson, Oregonator, Beam and E5), 9 differential-algebraic
equations (for example Chemical Akzo Nobel, Andrews' squeezing mechanism, Transistor amplifier, Car
axis and Water tube system) and 2 implicit differential equations (NAND gate, Wheelset).

Each problem page records the contributor, discipline and year of accession, and links to a PDF
description, Fortran 77 code, a MATLAB interface, work-precision diagrams and solution plots. The
whole distribution, with problems, solvers, drivers and MATLAB and Scilab utilities, can be
downloaded as one archive. The revision history describes each release, and new problems can be
submitted by e-mail.
