---
id: densest-unit-distance-graphs-database
location: "https://codeberg.org/zsamboki/dbs-udg"
title: "Diverse beam search for densest unit distance graphs (dbs-udg)"
area:
  - combinatorics
  - metric geometry
kind: dataset
compiled_by: computed
software:
  - Python
format:
  - binary
code_location: "https://codeberg.org/zsamboki/dbs-udg"
start_date: 2025
last_checked: 2026-12-17
short_description: "Code and a database of over 60 million planar unit distance graphs found by diverse beam search, including dense examples up to 100 vertices."
authors:
  - name: Peter Engel
  - name: Owen Hammond-Lee
  - name: Yiheng Su
  - name: Dániel Varga
  - name: Pál Zsámboki
companion_papers:
  - "2406.15317"
references:
  - doi: 10.1080/10586458.2025.2507956
  - url: "https://figshare.com/s/a7e6426c318e1d550366"
badges:
  - citable
  - has_code
  - content_documentation
  - schema
  - provenance
  - collaborative
---

Code and data for Engel, Hammond-Lee, Su, Varga and Zsámboki, *Diverse beam search to find densest-known
planar unit distance graphs* (Experimental Mathematics, 2025). The search looks for unit distance graphs with
as many edges as possible on up to 100 vertices. According to the paper it finds all known maximally dense
unit distance graphs and all previously published densest ones for 15 < n ≤ 30.

The repository holds the search program (`main.py`, using CuPy). The README describes its output: graphs
encountered in each run, stored by number of vertices as arrays of Moser coordinates; the best edge count
found for each vertex number; and visit counts keyed by Zobrist hash. The graphs collected in 207 beam search
runs are shared as a single compressed NumPy file on figshare.
