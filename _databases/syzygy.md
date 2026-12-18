---
id: syzygy
location: https://syzygydata.com/
title: Syzygy Data
area:
- algebraic geometry
- linear algebra
compiled_by: computed
format:
- HTML
verification: heuristic
tags:
- syzygy
authors:
- name: Juliette Bruce
  homepage: https://www.juliettebruce.xyz/
- name: Daniel Erman
  homepage: https://math.hawaii.edu/~erman/
- name: Steve Goldstein
  homepage: https://dsi.wisc.edu/staff/goldstein-steve/
- name: Jay Yang
  homepage: https://www.math.wustl.edu/~jayy/
companion_papers:
- arxiv: "1711.03513"
  authors: Bruce, Erman, Goldstein, Yang
  year: 2017
  title: Conjectures and computations about Veronese syzygies
license: CC-BY-3.0
start_date: 2017
end_date: 2017
searchable: false
date_added: 2025-05-09
last_checked: 2026-12-16
completeness: "Betti tables of Veronese embeddings S(2,b;d) of P^2 for 2 <= d <= 8 and 0 <= b < d; each case is marked complete, in progress, or with known errors."
badges:
- cas_connection2
- has_license2
- content_documentation2
- completeness_guarantee
- provenance
- data_validation
badge_evidence:
  cas_connection: "Authors' SchurVeronese package (ships with Macaulay2) returns Betti tallies and Schur data as M2 objects. https://macaulay2.com/doc/Macaulay2/share/doc/Macaulay2/SchurVeronese/html/index.html"
  has_license: "Site licensed CC BY 3.0 Unported. https://syzygydata.com/about"
  content_documentation: "Background and Approach pages define Koszul cohomology, Betti tables, multigraded and Schur decompositions. https://syzygydata.com/background"
  completeness_guarantee: "Per-(d,b) status colouring (complete / in progress / known errors) and the relevant range are stated. https://syzygydata.com/p2"
  provenance: "Numerical method (LU ranks of multigraded strands, HTC) described with paper reference. https://syzygydata.com/approach"
  data_validation: "'Verifications' section records agreement with symbolic computations for d<=4 and other checks, and notes numerical rounding risk. https://syzygydata.com/p2"
---

The goal of this project is to use numerical linear algebra and high throughput, distributed computing to systematically gather new examples of Betti tables of Veronese embeddings of Pn.