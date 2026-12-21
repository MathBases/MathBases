---
id: flipper
location: "https://flipper.readthedocs.io/"
title: flipper
area:
  - geometric topology
msc:
  - "57K20"
  - "37E30"
  - "57K32"
kind: tool
compiled_by: computed
access:
  - download
  - API
software:
  - Python
format:
  - CSV
license: MIT
num_datasets: 3
code_location: "https://github.com/MarkCBell/flipper"
version: "0.15.6"
version_date: 2025-01-10
changelog: "https://github.com/MarkCBell/flipper/blob/master/HISTORY.rst"
last_checked: 2026-12-19
short_description: "Python program for the action of mapping classes on laminations on punctured surfaces, shipping small censuses of pseudo-Anosov monodromies."
authors:
  - name: Mark Bell
    homepage: "https://markcbell.co.uk/"
tags:
  - "mapping class groups"
  - "pseudo-Anosov"
  - "laminations"
  - "Nielsen-Thurston classification"
  - "veering triangulations"
  - "ideal triangulations"
  - "dilatation"
  - "mapping tori"
citation:
  - key: bell-flipper
    type: software
    authors:
      - family-names: Bell
        given-names: Mark
    title: flipper (Computer Software)
    version: "0.15.6"
    url: https://pypi.org/project/flipper/
    notes: 2013–2018
badges:
  - citable
  - versioned
  - downloadable
  - cas_connection
  - has_license2
  - has_code2
  - content_documentation
  - collaborative2
---

Flipper computes the action of mapping classes on laminations on punctured surfaces using ideal
triangulation coordinates. It decides the Nielsen-Thurston type of a mapping class and, for
pseudo-Anosov mapping classes, builds the layered veering triangulation of the mapping torus.

The package includes three CSV censuses, loaded with `flipper.census(name)`:

- `CHW`: 255 census manifolds with a surface, monodromy word, dilatation, polynomial
  coefficients, singularity and puncture orders.
- `knots`: 779 knots with the same fields.
- `hard`: 29 mapping classes that are hard for the program, with comments.
