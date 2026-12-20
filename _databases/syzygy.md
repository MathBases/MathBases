---
id: syzygy
location: https://syzygydata.com/
title: Syzygy Data
area:
- algebraic geometry
- linear algebra
msc:
- "13D02"
- "14N05"
- "14Q20"
compiled_by: computed
format:
- HTML
verification: heuristic
authors:
- name: Juliette Bruce
  homepage: https://www.juliettebruce.xyz/
  orcid: "https://orcid.org/0000-0001-9766-7896"
- name: Daniel Erman
  homepage: https://math.hawaii.edu/~erman/
  orcid: "https://orcid.org/0000-0002-4110-2332"
- name: Steve Goldstein
  homepage: https://dsi.wisc.edu/staff/goldstein-steve/
  orcid: "https://orcid.org/0000-0001-8355-3425"
- name: Jay Yang
  homepage: https://www.math.wustl.edu/~jayy/
  orcid: "https://orcid.org/0000-0001-8366-423X"
companion_papers:
  - key: bruce2017conjectures
    type: article
    authors:
      - family-names: Bruce
        given-names: Juliette
      - family-names: Erman
        given-names: Daniel
      - family-names: Goldstein
        given-names: Steve
      - family-names: Yang
        given-names: Jay
    title: "Conjectures and computations about Veronese syzygies"
    year: 2017
    arxiv: "1711.03513"
license: CC-BY-3.0
start_date: 2017
end_date: 2017
searchable: false
date_added: 2025-05-09
last_checked: 2026-12-18
completeness: "Betti tables of Veronese embeddings S(2,b;d) of P^2 for 2 <= d <= 8 and 0 <= b < d; each case is marked complete, in progress, or with known errors."
references:
- arxiv: "1606.08181"
tags:
- "Betti tables"
- "Betti numbers"
- "Veronese embedding"
- "Koszul cohomology"
- "Schur functors"
- "free resolutions"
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