---
id: cohomology-tables-complete-intersections
location: "https://pbelmans.ncag.info/cohomology-tables/"
title: "Cohomology tables for complete intersections"
area:
  - algebraic geometry
msc:
  - "14M10"
  - "14C30"
  - "14F06"
kind: tool
compiled_by: computed
code_location: "https://github.com/pbelmans/cohomology-tables"
start_date: 2014
short_description: "A browser tool that computes the dimensions of H^i(X,O_X(r)), the Hodge diamond, the polyvector parallelogram and the twisted Hodge diamond of a complete intersection of given degrees."
authors:
  - name: Pieter Belmans
    homepage: "https://pbelmans.ncag.info"
    orcid: "https://orcid.org/0000-0002-0140-2824"
last_checked: 2026-12-18
tags:
  - "Hodge numbers"
  - "Hodge diamond"
  - "twisted Hodge numbers"
  - "polyvector fields"
  - "sheaf cohomology"
  - "Serre twist"
  - "hypersurfaces"
badges:
  - has_code
  - content_documentation
---

The user chooses the dimension of the ambient projective space (1 to 10), the number of equations and their degrees. The page then computes in the browser the table of dimensions h^i(X, O_X(r)) for a range of Serre twists, the Hodge diamond, the polyvector parallelogram and the twisted Hodge diamond of the complete intersection X. The JavaScript source is public on GitHub (repository created in 2014); the twisted Hodge number code is under GPL-3.0, and no licence is stated for the rest.
