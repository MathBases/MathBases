---
id: coco-bbob-benchmarking-platform
location: "https://coco-platform.org/"
title: "COCO: COmparing Continuous Optimizers"
area:
  - optimization and control
msc:
  - "90C56"
  - "90-04"
kind: collection
compiled_by: community
access:
  - download
  - API
software:
  - Python
format:
  - JSON
code_location: "https://github.com/numbbo/coco"
last_checked: 2026-12-18
short_description: "A platform for benchmarking black-box continuous and mixed-integer optimizers, with the bbob test suites and an archive of officially registered benchmark experiments."
authors:
  - name: N. Hansen
    homepage: "http://www.cmap.polytechnique.fr/~nikolaus.hansen/"
    orcid: "https://orcid.org/0000-0001-7788-4906"
  - name: A. Auger
    homepage: "http://www.cmap.polytechnique.fr/~anne.auger/"
  - name: R. Ros
  - name: O. Mersmann
    homepage: "https://p-value.net"
    orcid: "https://orcid.org/0000-0002-7720-4939"
  - name: T. Tušar
    homepage: "https://dis.ijs.si/tea/"
    orcid: "https://orcid.org/0000-0002-6495-006X"
  - name: D. Brockhoff
    homepage: "http://www.cmap.polytechnique.fr/~dimo.brockhoff/"
companion_papers:
  - "1603.08785"
references:
  - doi: 10.1109/TEVC.2022.3210897
  - arxiv: "1903.06396"
tags:
  - "bbob"
  - "black-box optimization"
  - "benchmarking"
  - "test functions"
  - "BBOB workshop"
  - "GECCO"
  - "multiobjective"
  - "mixed-integer"
citation:
  - key: hansen2021coco
    type: article
    authors:
      - family-names: Hansen
        given-names: Nikolaus
      - family-names: Auger
        given-names: Anne
      - family-names: Ros
        given-names: Raymond
      - family-names: Mersmann
        given-names: Olaf
      - family-names: Tušar
        given-names: Tea
      - family-names: Brockhoff
        given-names: Dimo
    title: "COCO: A Platform for Comparing Continuous Optimizers in a Black-Box Setting"
    journal: Optimization Methods and Software
    volume: 36
    issue: 1
    start: 114
    end: 144
    year: 2021
    doi: 10.1080/10556788.2020.1808977
    arxiv: "1603.08785"
badges:
  - citable
  - downloadable
  - has_api
  - has_code2
  - content_documentation2
  - provenance2
  - collaborative2
---

COCO is a software platform for comparing black-box optimization algorithms. It provides implementations of benchmark function suites, experiment templates, and tools to post-process and visualize the results of one or several optimizers.

The test suites are:

- bbob: 24 single-objective noiseless functions (each defined on its own page)
- bbob-noisy: 30 single-objective noisy functions (f101 to f130), built from 8 of the bbob functions
- bbob-biobj: 55 bi-objective functions
- bbob-largescale: the 24 bbob functions in dimension up to 640
- bbob-mixint: mixed-integer versions of the 24 bbob functions
- bbob-constrained: 54 constrained functions
- bbob-boxed: a box-constrained version of the 24 bbob functions

The data archive holds the official benchmark data sets for each suite, listed with their authors, papers and source code, and is also available as a machine-readable JSON file and by name through the `cocopp` Python module. A how-to explains how to submit a data set. The site replaces the older documentation at numbbo.github.io/coco.
