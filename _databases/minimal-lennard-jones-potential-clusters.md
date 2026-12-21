---
id: minimal-lennard-jones-potential-clusters
location: "https://neilsloane.com/lennardjones/index.html"
title: "Clusters of points in three-dimensional space with minimal Lennard-Jones potential"
area:
  - metric geometry
  - mathematical physics
msc:
  - "52C17"
  - "82D80"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
verification: heuristic
license: "none"
num_objects: 72
last_checked: 2026-12-19
short_description: "The best arrangements found by Hardin and Sloane of n = 4 to 75 points in 3 dimensions minimising the Lennard-Jones potential, with coordinates."
related:
  - id: sloane-tables
    relation: part of
authors:
  - name: R. H. Hardin
  - name: N. J. A. Sloane
    homepage: "http://NeilSloane.com/"
    orcid: "https://orcid.org/0000-0001-7386-5222"
related:
  - id: cambridge-energy-landscape-database
    relation: superseded by
references:
  - doi: "10.1007/BF02570704"
tags:
  - "global optimization"
  - "hard spheres"
badges:
  - downloadable2
  - content_documentation
  - provenance
---

A library of the best ways known to Hardin and Sloane to place n points in 3 dimensions so as to minimise the Lennard-Jones potential, the sum over pairs of dist(P_i, P_j)^(-12) − 2 dist(P_i, P_j)^(-6), for n from 4 to 75. Despite the page title, the points are clusters in 3-space and do not lie on a common sphere. The index page lists the potential for each n (copyright 1994), and the `dim3/` directory has one text file of coordinates per configuration (`lj.3.n.txt`). The page cites the paper on minimal-energy clusters of hard spheres by Sloane, Hardin, Duff and Conway.

Henry Cohn, who now maintains Sloane's tables of point configurations on spheres, states that the Coulomb and Lennard-Jones tables have been superseded by the Cambridge Energy Landscape Database.
