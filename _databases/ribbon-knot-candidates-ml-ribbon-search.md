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
last_checked: 2026-12-19
completeness: >
  200 generated ribbon knots for each number of crossings from 15 to 70, for each of the two generation
  methods SYM and UNSYM. These are samples, not a census.
short_description: "Two tables of generated ribbon knots, 200 per number of crossings from 15 to 70 for each of two generation methods, given as PD codes with volume and number of crossings, together with a Python package that searches for ribbon bands."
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
  - key: gukov2023searching
    type: article
    authors:
      - family-names: Gukov
        given-names: Sergei
      - family-names: Halverson
        given-names: James
      - family-names: Manolescu
        given-names: Ciprian
      - family-names: Ruehle
        given-names: Fabian
    title: "Searching for ribbons with machine learning"
    year: 2023
    arxiv: "2304.09304"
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
number of crossings for every number from 15 to 70. They are in `db/sym.csv` and `db/unsym.csv`
(about 8.8 MB each), one knot per row with columns `PD` (planar diagram code), `vol` and
`num_xing` (number of crossings of the diagram).

The `ribbon` Python package, installable with pip and usable from SageMath, attaches bands at random and
simplifies the result until it is an unlink with one more component than the number of bands, which
proves that the input is ribbon; it saves an
image and a description of the band found. The search core ships as a compiled Cython binary (the README
states the code is still closed source), with examples as a notebook and a command-line script.
