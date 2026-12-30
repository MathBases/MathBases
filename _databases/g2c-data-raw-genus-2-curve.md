---
id: g2c-data-raw-genus-2-curve
location: "https://github.com/AndrewVSutherland/g2c-data"
title: "g2c-data: raw genus 2 curve data for the LMFDB"
area:
  - number theory
  - algebraic geometry
msc:
  - "11G30"
  - "14H45"
  - "14Q05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "GPL-3.0"
num_objects: 66158
related:
  - id: lmfdb
    relation: feeds
  - id: genus-2-curves-over-q
    relation: overlaps
start_date: 2015
last_checked: 2026-12-19
short_description: "Source files for the LMFDB's genus 2 curves over Q of absolute discriminant up to 10^6, with invariants, L-function data and matches to modular forms, plus loading scripts."
authors:
  - name: Andrew R. Booker
    homepage: "https://people.maths.bris.ac.uk/~maarb/"
    orcid: "https://orcid.org/0000-0002-8393-5877"
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
  - name: John Voight
    homepage: "https://jvoight.github.io/"
    orcid: "https://orcid.org/0000-0001-7494-8732"
  - name: Dan Yasaki
    orcid: "https://orcid.org/0000-0001-8179-8197"
companion_papers:
  - key: booker2016genus2database
    type: article
    authors:
      - family-names: Booker
        given-names: Andrew R.
      - family-names: Sijsling
        given-names: Jeroen
      - family-names: Sutherland
        given-names: Andrew V.
      - family-names: Voight
        given-names: John
      - family-names: Yasaki
        given-names: Dan
    title: "A database of genus-2 curves over the rational numbers"
    year: 2016
    journal: "LMS Journal of Computation and Mathematics"
    volume: 19
    issue: A
    start: 235
    end: 254
    doi: "10.1112/S146115701600019X"
    arxiv: "1602.03715"
tags:
  - "hyperelliptic curves"
  - "Igusa-Clebsch invariants"
  - "Sato-Tate groups"
  - "conductor"
  - "discriminant"
  - "L-functions"
  - "endomorphism rings"
  - "Hilbert modular forms"
badges:
  - downloadable2
  - has_license
  - has_code
  - content_documentation
  - schema
  - provenance
  - collaborative
---

Raw data for upload to the LMFDB's collection of genus 2 curves. The main file,
`gce_1000000_lmfdb.txt`, holds data for genus 2 curves over Q of discriminant up to 1,000,000,
originally loaded into the LMFDB at the March 2016 LMFDB workshop in Bristol; its
colon-separated fields (discriminant, conductor, minimal equation, Igusa-Clebsch invariants, root
number, bad and good L-factors, Sato-Tate group, automorphism groups, torsion, 2-Selmer rank,
local and global solvability, and others) are named in `gce_record_format.txt`. The file of
equations, `gce_1000000_lmfdb_curves.txt`, has 66,158 lines.

Auxiliary files record data related to the L-functions of these curves (Hilbert modular forms,
products of elliptic curves, elliptic curves over quadratic fields); two compressed files hold
L-function data. A parallel set of `ucd_` files, an `endomorphisms` directory, and Python
scripts that load the data into the LMFDB are also included.
