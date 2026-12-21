---
id: bounds-mixed-binary-ternary-codes
location: "https://aeb.win.tue.nl/codes/23codes.html"
title: "Bounds on mixed binary/ternary codes"
area:
  - combinatorics
  - information theory
msc:
  - "94B65"
  - "94B25"
kind: record table
compiled_by: curated
format:
  - HTML
license: "none"
last_checked: 2026-12-19
completeness: >
  Lower and upper bounds on N(m,n,d) for minimum distance d = 3 to 10 and m + n at most 14; the rows and columns start
  at m = 0 and n = 0. The page notes that the cases d at most 2 and d at least m+n-1 are easy and settled.
short_description: "Tables of lower and upper bounds on N(m,n,d), the largest size of a code with m binary and n ternary coordinates and minimum distance d, for d = 3 to 10 and m + n up to 14."
related:
  - id: brouwer-tables-graphs-codes
    relation: part of
authors:
  - name: Andries Brouwer
    homepage: "https://aeb.win.tue.nl/"
  - name: Harri Hämäläinen
  - name: Patric Östergård
    homepage: "https://users.aalto.fi/~pat/"
    orcid: "https://orcid.org/0000-0003-0426-9771"
  - name: Neil Sloane
    homepage: "https://neilsloane.com/"
    orcid: "https://orcid.org/0000-0001-7386-5222"
companion_papers:
  - key: brouwer1998bounds
    type: article
    authors:
      - family-names: Brouwer
        given-names: A.E.
      - family-names: Hamalainen
        given-names: H.O.
      - family-names: Ostergard
        given-names: P.R.J.
      - family-names: Sloane
        given-names: N.J.A.
    title: "Bounds on mixed binary/ternary codes"
    year: 1998
    journal: "IEEE Transactions on Information Theory"
    volume: 44
    issue: 1
    start: 140
    end: 161
    doi: "10.1109/18.651001"
references:
  - arxiv: "1606.06930"
tags:
  - "N(m,n,d)"
  - "football pool problem"
  - "coding theory"
  - "error-correcting codes"
  - "mixed codes"
  - "Hamming distance"
badges:
  - content_documentation2
  - completeness_guarantee
  - provenance2
---

N(m,n,d) is the maximum number of vectors of length m+n, with m binary and n ternary coordinates, at mutual Hamming
distance at least d. The tables copy those of Brouwer, Hämäläinen, Östergård and Sloane (IEEE Trans. Inf. Th. 1998) and
add later improvements, with one table per minimum distance d = 3, ..., 10, rows indexed by m and columns by n.

Colours mark the source of each value: corrected lower bounds after two errors found in the 1998 paper, improved lower
bounds from explicit constructions (many from a Spanish football-pool forum), and upper bounds from Litjens's semidefinite
programming bounds; the values for m + n = 14 were added later. Notes under each table explain the changes. Purely binary
and purely ternary codes are covered on separate pages.
