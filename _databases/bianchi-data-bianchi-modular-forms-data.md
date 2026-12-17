---
id: bianchi-data-bianchi-modular-forms-data
location: "https://github.com/JohnCremona/bianchi-data"
title: "bianchi-data: Bianchi modular forms data"
area:
  - number theory
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
code_location: "https://github.com/JohnCremona/bianchi-progs"
related:
  - id: lmfdb
    relation: feeds
start_date: 2016
last_checked: 2026-12-17
short_description: "Raw data files for Bianchi modular forms over imaginary quadratic fields: newforms with Hecke eigenvalues, dimension tables and integral homology of SL2 and GL2."
authors:
  - name: John Cremona
badges:
  - downloadable2
  - has_code2
  - content_documentation
  - collaborative
---

Data files for Bianchi modular forms, that is, modular forms over imaginary quadratic fields:
newforms with their Hecke eigenvalues, dimension tables of spaces, and integral homology for SL2
and GL2. The newforms are computed with Cremona's bianchi-progs programs.

The repository is organised by kind of data and by field: `newforms` and `newform-data` (newforms
in files by field and level range), `nflist`, `nfcounts` and `nflabels` (lists and counts of newforms), `dims`,
`newspace-data` and `paperdims` (dimension tables), `homology` (integral homology of SL2 and GL2),
`fieldinfo` (data on eleven fields), and contributed data in `Sengun-Rahm` and `Schembri`. The file
`missing_curves.txt` lists Bianchi newforms with rational Hecke eigenvalues for which no elliptic
curve is known, as recorded in the LMFDB table `bmf_forms`.
