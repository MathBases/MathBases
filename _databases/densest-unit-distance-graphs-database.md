---
id: densest-unit-distance-graphs-database
location: "https://codeberg.org/zsamboki/dbs-udg"
title: "Diverse beam search for densest unit distance graphs (dbs-udg)"
area:
  - combinatorics
  - metric geometry
msc:
  - "52C10"
  - "05C10"
  - "05C85"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - binary
license: CC-BY-4.0
size: 1320000000
is_compressed: true
code_location: "https://codeberg.org/zsamboki/dbs-udg"
start_date: 2025
last_checked: 2026-12-19
short_description: "Code and a database of over 60 million planar unit distance graphs found by diverse beam search, including dense examples up to 100 vertices."
authors:
  - name: Peter Engel
  - name: Owen Hammond-Lee
    orcid: "https://orcid.org/0009-0009-6810-9006"
  - name: Yiheng Su
  - name: Dániel Varga
    orcid: "https://orcid.org/0009-0000-4843-1094"
  - name: Pál Zsámboki
    orcid: "https://orcid.org/0000-0002-1703-6371"
companion_papers:
  - key: engel2024diverse
    type: article
    authors:
      - family-names: Engel
        given-names: Peter
      - family-names: Hammond-Lee
        given-names: Owen
      - family-names: Su
        given-names: Yiheng
      - family-names: Varga
        given-names: Dániel
      - family-names: Zsámboki
        given-names: Pál
    title: "Diverse beam search to find densest-known planar unit distance graphs"
    year: 2024
    arxiv: "2406.15317"
references:
  - url: "https://figshare.com/s/a7e6426c318e1d550366"
citation:
  - key: engel2025diverse
    type: article
    authors:
      - family-names: Engel
        given-names: Peter
      - family-names: Hammond-Lee
        given-names: Owen
      - family-names: Su
        given-names: Yiheng
      - family-names: Varga
        given-names: Dániel
      - family-names: Zsámboki
        given-names: Pál
    title: "Diverse beam search to find densest-known planar unit distance graphs"
    journal: Experimental Mathematics
    volume: 35
    issue: 4
    start: 663
    end: 675
    year: 2025
    doi: 10.1080/10586458.2025.2507956
tags:
  - "Erdős problem"
  - "maximally dense"
  - "Moser coordinates"
  - "Zobrist hashing"
badges:
  - citable
  - downloadable2
  - has_license2
  - has_code
  - content_documentation
  - schema
  - provenance
  - collaborative
badge_evidence:
  citable: "README 'Citation' section asks users of the code or dataset to cite the Experimental Mathematics paper"
  has_license: "Repository LICENSE and the figshare record are both CC BY 4.0"
---

Code and data for Engel, Hammond-Lee, Su, Varga and Zsámboki, *Diverse beam search to find densest-known
planar unit distance graphs* (Experimental Mathematics, 2025). The search looks for unit distance graphs with
as many edges as possible on up to 100 vertices. According to the paper it finds all known maximally dense
unit distance graphs and all previously published densest ones for 15 < n ≤ 30.

The repository holds the search program (`main.py`, using CuPy). The README describes its output: graphs
encountered in each run, stored by number of vertices as arrays of Moser coordinates; the best edge count
found for each vertex number; and visit counts keyed by Zobrist hash. The graphs collected in 207 beam search
runs are shared as a single compressed NumPy file (1.32 GB) on figshare. The repository and the figshare
record are both under CC BY 4.0.
