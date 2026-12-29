---
id: all-oriented-matroids-rank-3-6
location: "https://github.com/nevenapalic/MacPhersonian"
title: "Oriented matroid Grassmannians or MacPhersonians: all oriented matroids of rank 3 on 6 and 7 elements"
area:
  - combinatorics
msc:
  - "52C40"
  - "05B35"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 2
code_location: "https://github.com/nevenapalic/MacPhersonian"
start_date: 2018
related:
  - id: oriented-matroids
    relation: derived from
last_checked: 2026-12-19
completeness: "Stated to list all oriented matroids of rank 3 on 6 and on 7 elements."
short_description: "Lists of all oriented matroids of rank 3 on 6 and on 7 elements, sorted by number of bases, with C code that generates all oriented matroids of a given rank and size."
authors:
  - name: Nevena Palić
companion_papers:
  - "10.17169/refubium-841"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance
---

Programs and data supporting Chapter 6 of Nevena Palić's PhD thesis "Grassmannians, measure partitions
and waists of spheres". The folder "Creating all oriented matroids" contains C code that creates all
oriented matroids of a given rank on a given number of elements, starting from Finschi's catalogue of
representatives, and plain-text lists of all oriented matroids of rank 3 on 6 elements and on 7
elements, one file per number of bases (split into parts where large). The folder "Finding fixed
points" contains code for the oriented matroids fixed under a certain group action, with its output.
Each folder has a PDF describing the code.
