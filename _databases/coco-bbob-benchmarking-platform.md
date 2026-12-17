---
id: coco-bbob-benchmarking-platform
location: "https://coco-platform.org/"
title: "COCO: COmparing Continuous Optimizers"
area:
  - optimization and control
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
last_checked: 2026-12-17
short_description: "A platform for benchmarking black-box continuous and mixed-integer optimizers, with the bbob test suites and an archive of officially registered benchmark experiments."
authors:
  - name: N. Hansen
  - name: A. Auger
  - name: R. Ros
  - name: O. Mersmann
  - name: T. Tušar
  - name: D. Brockhoff
companion_papers:
  - "1603.08785"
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
