---
id: ribbon-knot-candidates-ml-ribbon-search
location: "https://github.com/ruehlef/ribbon"
title: "Ribbon knots for machine-learning ribbon search (SYM and UNSYM)"
area:
  - geometric topology
msc:
  - "57K10"
  - "68T07"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
  - SageMath
format:
  - CSV
license: "GPL-3.0"
num_objects: 22400
num_datasets: 2
size: 17560364
start_date: 2023
last_checked: 2026-12-18
completeness: >
  200 generated ribbon knots for each crossing number from 15 to 70, for each of the two generation
  methods SYM and UNSYM. These are samples, not a census.
short_description: "Two tables of generated ribbon knots, 200 per crossing number from 15 to 70 for each of two generation methods, given as PD codes with volume and crossing number, together with a Python package that searches for ribbon bands."
authors:
  - name: Sergei Gukov
    homepage: "https://gukov.caltech.edu/"
    orcid: "https://orcid.org/0000-0002-9486-1762"
  - name: James Halverson
    homepage: "https://www.jhhalverson.com/"
    orcid: "https://orcid.org/0000-0003-0535-2622"
  - name: Ciprian Manolescu
    orcid: "https://orcid.org/0000-0003-0600-8751"
  - name: Fabian Ruehle
    homepage: "https://ruehlef.github.io/"
    orcid: "https://orcid.org/0000-0002-8409-9823"
companion_papers:
  - "2304.09304"
tags:
  - "slice knots"
  - "PD codes"
  - "band moves"
  - "crossing number"
  - "hyperbolic volume"
badges:
  - downloadable2
  - has_license
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - collaborative
---

Data and code for "Searching for ribbons with machine learning". To train and test the band search, the
authors generated ribbon knots by two methods, SYM and UNSYM (explained in the paper), 200 knots per
crossing number for every crossing number from 15 to 70. They are in `db/sym.csv` and `db/unsym.csv`
(about 8.8 MB each), one knot per row with columns `PD` (planar diagram code), `vol` and
`num_xing` (crossing number).

The `ribbon` Python package, installable with pip and usable from SageMath, attaches bands at random and
simplifies the result until it reaches the unknot, which proves that the input is ribbon; it saves an
image and a description of the band found. The search core ships as a compiled Cython binary (the README
states the code is still closed source), with examples as a notebook and a command-line script.
