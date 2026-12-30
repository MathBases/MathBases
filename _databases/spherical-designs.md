---
id: spherical-designs
location: "https://neilsloane.com/sphdesigns/index.html"
title: "Spherical Designs (Hardin-Sloane)"
area:
  - metric geometry
  - combinatorics
msc:
  - "05B30"
  - "65D32"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 112
end_date: 2002
mirrors:
  - "https://hdl.handle.net/1721.1/147004"
last_checked: 2026-12-19
completeness: >
  For each N up to 100 the table gives the largest t for which the authors
  found an N-point spherical t-design in 3 dimensions; these values are
  conjectured, not proved, to be optimal. The 4-dimensional library was never
  installed.
short_description: "Putatively optimal spherical t-designs in 3 dimensions with up to 100 points, with the conjectured largest t for each N, proof status and symmetry group."
authors:
  - name: R. H. Hardin
  - name: N. J. A. Sloane
    homepage: "http://NeilSloane.com/"
    orcid: "https://orcid.org/0000-0001-7386-5222"
related:
  - id: sloane-tables
    relation: part of
  - id: sloane-tables-spherical-point-configurations
    relation: superseded by
companion_papers:
  - key: hardin2002mclaren
    type: article
    authors:
      - family-names: Hardin
        given-names: R. H.
      - family-names: Sloane
        given-names: N. J. A.
    title: "McLaren's Improved Snub Cube and Other New Spherical Designs in Three Dimensions"
    year: 2002
    arxiv: "math/0207211"
tags:
  - "numerical integration"
  - "snub cube"
  - "points on a sphere"
badges:
  - has_labels
  - downloadable
  - content_documentation2
  - completeness_guarantee
  - provenance2
  - data_validation
  - archived2
---

A library of spherical t-designs in 3 dimensions: sets of N points on the sphere such that the average of any polynomial of degree at most t over the points equals its average over the sphere. The table gives, for N = 1 to 100, the conjectured largest t (tau(N)), the largest symmetry group found, its order, orbit sizes and a description of the polyhedron. A proof column marks designs whose existence is proved algebraically (V1) or by interval methods (V2), or found numerically with discrepancy at most 10^-26 (V3), and otherwise cites the first published construction.

The dim3 directory has 112 coordinate files named des.3.N.t. The data accompanies the paper by Hardin and Sloane on McLaren's improved snub cube. The page was last modified in October 2002, and the planned 4-dimensional library was not installed. Henry Cohn now maintains these tables, and his ZIP deposit at MIT (files des3-N-t.txt) includes the designs.
