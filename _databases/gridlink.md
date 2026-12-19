---
id: gridlink
location: "https://homepages.math.uic.edu/~culler/gridlink/"
title: Gridlink
area:
  - geometric topology
msc:
  - "57K10"
  - "57K18"
  - "57-04"
kind: tool
compiled_by: computed
access:
  - download
software:
  - Python
license: "GPL-2.0-or-later"
last_checked: 2026-12-18
short_description: "A Python program for manipulating rectangular (grid) diagrams of knots and links, with Dynnikov's elementary moves and computation of knot Floer homology."
authors:
  - name: Marc Culler
    homepage: "https://homepages.math.uic.edu/~culler/"
references:
  - arxiv: "math/0208153"
  - arxiv: "math/0607691"
tags:
  - "grid diagrams"
  - "arc presentations"
  - "knot Floer homology"
  - "Heegaard Floer homology"
  - "Thurston-Bennequin number"
  - "unknot recognition"
  - "braids"
badges:
  - has_code
---

Gridlink manipulates rectangular link diagrams (arc presentations, grid diagrams): polygonal link projections in the
integer grid where vertical segments always cross over horizontal ones. It implements Cromwell's and Dynnikov's
elementary moves (exchange, cyclic permutation, stabilization and destabilization), so that unknot and split-link
diagrams can be simplified monotonically, displays winding numbers and the Thurston-Bennequin number, and, with the
companion py_hfk module by John Baldwin and William Gillam, computes Heegaard knot Floer homology.

Links can be entered as braid words, as X/O matrices, or by name from a built-in table of closed braid representations
of knots up to 12 crossings generated from KnotInfo. Gridlink is distributed as standalone Mac and Windows
applications and as Python source tarballs.
