---
id: hugo-pfoertner-optimization-problems-sphere
location: "http://www.pfoertner.org/"
title: "Hugo Pfoertner's optimization problems on the sphere"
area:
  - metric geometry
  - optimization and control
msc:
  - "52C17"
  - "52A40"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
  - PDF
  - images
license: "none"
num_datasets: 3
related:
  - id: "sloane-tables-spherical-point-configurations"
    relation: "derived from"
last_checked: 2026-12-18
short_description: "Best known point configurations on the sphere for maximal convex-hull volume, covering by n equal caps (n = 4 to 50) and uniform illumination by N light sources (N up to 20), with coordinates, symmetry data and pictures."
authors:
  - name: Hugo Pfoertner
    homepage: "http://www.pfoertner.org/"
references:
  - url: "https://www.randomwalk.de/sphere/volmax/"
  - url: "https://www.randomwalk.de/sphere/caps/"
  - url: "http://www.enginemonitoring.org/illum/illum.html"
  - url: "https://oeis.org/A081314"
tags:
  - "sphere covering"
  - "spherical caps"
  - "covering radius"
  - "convex hull volume"
  - "illumination"
  - "point configurations"
badges:
  - downloadable
  - content_documentation
  - schema
  - provenance
  - data_validation
---

Hugo Pfoertner's home page links to several pages of numerically optimized point arrangements on the sphere:

- Maximal volume arrangements: pictures of the arrangements of n = 4 to 21 points on the sphere maximizing the volume of
  the convex hull, with the order of the symmetry group (OEIS A081314).
- Coverings of the sphere with n equal caps (Jan 2017): a table for n = 4 to 50 giving the covering radius, iso-distance
  plots, triangulations of the cap centres, the symmetry group and a coordinate file for each n. The coordinates are
  moderate-accuracy recomputations of the configurations in Neil Sloane's library of 3-d coverings, intended for
  visualization.
- Optimal illumination of a sphere (2001-2014, last update July 2011): numerical solutions for N <= 20 light sources
  under three criteria (maximize the minimum luminance, minimize the maximum, minimize the difference), with luminance
  plots and tables of the best configurations found.

The same home page also links to the separate pages on packing spheres in a cube and in a sphere.
