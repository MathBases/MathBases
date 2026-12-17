---
id: bounds-binary-constant-weight-codes
location: "https://aeb.win.tue.nl/codes/Andw.html"
title: "Bounds for binary constant weight codes"
area:
  - combinatorics
  - information theory
kind: record table
compiled_by: curated
access:
  - download
format:
  - HTML
  - plain text
last_checked: 2026-12-17
completeness: >
  Lower and upper bounds on A(n,d,w) for even minimum distance d = 4 to 18 and certain smallish n and w;
  the main tables follow the 1990 Brouwer-Shearer-Sloane-Smith table for n at most 28, with some longer
  lengths for particular (d,w).
short_description: "Tables of the best known lower and upper bounds on A(n,d,w), the largest size of a binary code of length n, minimum distance d and constant weight w, with explicit codes for many entries."
authors:
  - name: Andries Brouwer
    homepage: "https://aeb.win.tue.nl/"
references:
  - paper: "A. E. Brouwer, J. B. Shearer, N. J. A. Sloane and W. D. Smith. A new table of constant weight codes. IEEE Trans. Inform. Theory 36 (1990) 1334-1380."
badges:
  - downloadable
  - content_documentation2
  - completeness_guarantee
  - provenance2
  - collaborative
---

A(n,d,w) is the maximum number of binary words of length n and weight w at mutual Hamming distance at least d. The page
gives tables of known lower and upper bounds for d = 4, 6, ..., 18, one table per (d,w), with exact values where they
are known. Many lower bounds link to a plain-text file listing an explicit code (one codeword per line as a 0/1
or hexadecimal string, or as group generators and orbit representatives); about 770 such files are linked from the page.

Each entry is labelled with its source: the 1990 table of Brouwer, Shearer, Sloane and Smith, Agrell-Vardy-Zeger
upper bounds, semidefinite programming bounds of Schrijver, Kim-Toan and Polak, tables for 29 to 63 coordinates by
Smith, Hughes and Perkins, and many later constructions; bounds first found on the page are highlighted. The page also
lists errata to the 1990 table, a list of "lost" codes from that table and how each was recovered, and notes on the
constructions and upper bounds used. It is still updated, with codes contributed by email in December 2026.
