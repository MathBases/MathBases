---
id: csplib-problem-library-constraints
location: "https://www.csplib.org/"
title: "CSPLib: A problem library for constraints"
area:
  - combinatorics
  - optimization and control
msc:
  - "68T20"
  - "90C27"
kind: collection
compiled_by: community
access:
  - download
license: CC-BY-4.0
num_objects: 98
start_date: 1999
code_location: "https://github.com/csplib/csplib"
mirrors:
  - "https://github.com/csplib/csplib"
last_checked: 2026-12-19
short_description: "Library of structured test problems for constraint solvers, such as Golomb rulers, social golfers and car sequencing, with specifications, data, models and results"
authors:
  - name: Christopher Jefferson
    homepage: "https://heather.cafe"
    orcid: "https://orcid.org/0000-0003-2979-5989"
  - name: Özgür Akgün
    homepage: "https://ozgurakgun.github.io"
    orcid: "https://orcid.org/0000-0001-9519-938X"
  - name: Ian Miguel
    homepage: "https://www.st-andrews.ac.uk/computer-science/people/ijm"
    orcid: "https://orcid.org/0000-0002-6930-2686"
  - name: Brahim Hnich
    orcid: "https://orcid.org/0000-0001-8875-8390"
  - name: Ian P. Gent
    homepage: "https://sites.cs.st-andrews.ac.uk/people/ipg1/"
    orcid: "https://orcid.org/0000-0002-5604-7006"
  - name: Toby Walsh
    homepage: "https://cgi.cse.unsw.edu.au/~tw/"
    orcid: "https://orcid.org/0000-0003-2998-8668"
companion_papers:
  - key: gent1999csplib
    type: conference-paper
    authors:
      - family-names: Gent
        given-names: Ian P.
      - family-names: Walsh
        given-names: Toby
    title: "CSPlib: A Benchmark Library for Constraints"
    year: 1999
    collection-title: "Principles and Practice of Constraint Programming – CP’99"
    start: 480
    end: 481
    doi: "10.1007/978-3-540-48085-3_36"
tags:
  - "constraint programming"
  - "constraint satisfaction"
  - "CSP"
  - "Golomb rulers"
  - "social golfers"
  - "car sequencing"
  - "quasigroup existence"
citation:
  - key: csplib
    type: database
    editors:
      - family-names: Jefferson
        given-names: Christopher
      - family-names: Miguel
        given-names: Ian
      - family-names: Hnich
        given-names: Brahim
      - family-names: Walsh
        given-names: Toby
      - family-names: Gent
        given-names: Ian P.
    title: "CSPLib: A problem library for constraints"
    publisher: CSPLib
    year: 1999
    url: http://www.csplib.org
badges:
  - citable
  - has_labels
  - downloadable
  - has_license2
  - content_documentation
  - provenance
  - archived
  - collaborative2
badge_evidence:
  citable: "Each problem's Cite page (e.g. csplib.org/Problems/prob001/cite) gives BibTeX for the problem and for CSPLib as a whole (editors, 1999, csplib.org); the publisher field is ours, the BibTeX has none."
---

A library of test problems for constraint solvers, created in 1999 to move research away from purely random
instances towards structured problems. The site reports 98 problems in 17 subject categories proposed by
76 authors, numbered prob001 onwards (car sequencing, quasigroup existence, low autocorrelation binary
sequences, Golomb rulers, all-interval series, social golfers, nonograms, Costas arrays, timetabling and
scheduling problems, and others).

Each problem has a page with its specification, a JSON record and a BibTeX citation naming its proposer,
and, where available, data files, known results, references and models in various constraint languages.
The site is built from a GitHub
repository, through which updates and corrections are submitted as issues or pull requests. Content is
under CC BY 4.0.
