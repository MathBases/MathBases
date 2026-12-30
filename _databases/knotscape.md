---
id: knotscape
location: "https://web.math.utk.edu/~mthistle/knotscape.html"
title: "Knotscape"
area:
  - geometric topology
msc:
  - "57K10"
  - "57K14"
  - "57K32"
kind: tool
compiled_by: computed
access:
  - download
license: "none"
end_date: 1999
last_checked: 2026-12-19
short_description: "Jim Hoste and Morwen Thistlethwaite's interactive program giving access to their tables of prime knots up to 16 crossings, with knot identification and computation of polynomial and hyperbolic invariants."
authors:
  - name: Jim Hoste
    homepage: "https://pzacad.pitzer.edu/~jhoste/"
  - name: Morwen Thistlethwaite
    homepage: "https://web.math.utk.edu/~mthistle/"
    orcid: "https://orcid.org/0000-0003-4890-0123"
references:
  - url: "https://pzacad.pitzer.edu/~jhoste/HosteWebPages/kntscp.html"
related:
  - id: snappy-census-manifolds
    relation: overlaps
version: "1.01"
version_date: 1999-05-20
companion_papers:
  - key: hoste1998first
    type: article
    authors:
      - family-names: Hoste
        given-names: Jim
      - family-names: Thistlethwaite
        given-names: Morwen
      - family-names: Weeks
        given-names: Jeff
    title: "The first 1,701,936 knots"
    year: 1998
    journal: "The Mathematical Intelligencer"
    volume: 20
    issue: 4
    start: 33
    end: 48
    doi: "10.1007/BF03025227"
tags:
  - "Hoste-Thistlethwaite tables"
  - "HOMFLY polynomial"
  - "Kauffman polynomial"
  - "Jones polynomial"
  - "Alexander polynomial"
  - "Dowker-Thistlethwaite code"
  - "knot tables"
  - "hyperbolic invariants"
badges:
  - downloadable
---

Knotscape is an interactive program, originally designed for easy access to the Hoste-Thistlethwaite knot
tables. A knot can be entered as a braid, by Dowker-Thistlethwaite code, by drawing, or by selection from
the tables. The program finds a knot of at most 16 crossings (or its connected summands) in the tables,
draws it, computes its HOMFLY, Kauffman, Jones and Alexander polynomials and representations of its group
into the symmetric group on five letters, and computes hyperbolic invariants with code from SnapPea.

Release 1.01 (May 1999) is offered as binaries for Linux, SunOS and Alpha, with source code for the
hyperbolic routines. Jim Hoste's page describes the program and links a preliminary Mac port by Adrian
Sampson.
