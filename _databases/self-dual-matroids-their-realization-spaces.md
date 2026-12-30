---
id: self-dual-matroids-their-realization-spaces
location: "https://github.com/sachihashimoto/self-dual"
title: "Self-dual matroids from canonical curves: realization spaces and data"
area:
  - combinatorics
  - algebraic geometry
msc:
  - "05B35"
  - "14H45"
  - "14N20"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - polymake
  - Python
format:
  - plain text
license: MIT
start_date: 2022
last_checked: 2026-12-19
completeness: >
  All simple, identically self-dual (M = M*, so bases are closed under complements) non-uniform matroids
  of rank 4 on 8 elements, and the 1041 such matroids of rank 5 on 10 elements (13 and 1042 isomorphism
  classes with the uniform matroid). Groebner bases of realization spaces are given for all but 9 of the rank 5
  matroids (heuristic hyperplane-section data for those 9); self-dual realization data is given for 754 of
  the 1041, and the 287 without a known self-dual realization space are listed in `status`.
related:
  - id: polydb
    relation: overlaps
short_description: "The simple, identically self-dual matroids (M = M*) of rank 4 on 8 and rank 5 on 10 elements with Groebner bases of their realization and self-dual realization spaces, explicit self-dual point configurations over Q and number fields, genus 6 curves through them, and a census of matroids from graph curves of genus 4 to 7."
authors:
  - name: Alheydis Geiger
    orcid: "https://orcid.org/0009-0001-5843-3453"
  - name: Sachi Hashimoto
    homepage: "https://www.colorado.edu/math/sachi-hashimoto"
    orcid: "https://orcid.org/0000-0002-8936-5545"
  - name: Bernd Sturmfels
    homepage: "https://math.berkeley.edu/~bernd/"
  - name: Raluca Vlad
    orcid: "https://orcid.org/0009-0009-4410-5385"
companion_papers:
  - key: geiger2022self
    type: article
    authors:
      - family-names: Geiger
        given-names: Alheydis
      - family-names: Hashimoto
        given-names: Sachi
      - family-names: Sturmfels
        given-names: Bernd
      - family-names: Vlad
        given-names: Raluca
    title: "Self-dual matroids from canonical curves"
    year: 2022
    arxiv: "2212.05910"
references:
  - url: "https://mathrepo.mis.mpg.de/selfdual/"
tags:
  - "self-dual Grassmannian"
  - "graph curves"
  - "Gröbner bases"
  - "point configurations"
  - "valuated matroids"
  - "tropical geometry"
badges:
  - downloadable2
  - cas_connection
  - has_license2
  - has_code2
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance2
  - data_validation
  - collaborative
---

Auxiliary files to "Self-dual matroids from canonical curves" (Experimental Mathematics 33 (2024)). The
self-dual matroids themselves up to rank 5 are in the polyDB collection `Matroids: Self-Dual Matroids`;
this repository adds the algebraic data:

- rank 4: the simple, identically self-dual (M = M\*) non-uniform matroids on 8 elements by nonbases, and for each its bases, Groebner
  bases of the closures of the realization and self-dual realization spaces, their dimensions and a
  template for the self-dual realizations (`rk4.out`, colon-separated; `prettyprint.py` reads it)
- rank 5: the 1041 such matroids on 10 elements, realization-space Groebner bases,
  self-dual realization data, and example self-dual point configurations over Q (`rationalspec`) and over
  number fields
- genus 6 canonical curves through the rational configurations, computed in Macaulay2
- graph curves: the self-dual matroids arising from hyperplane sections of graph curves of all trivalent
  3-connected graphs of genus 4 to 7
- polymake and Singular data for the tropical self-dual Grassmannian trop(SGr(3,6))

`make_rank4_table.py` regenerates Table 1 of the paper from the data, corrects two of its rows, and has a
`--check` mode that verifies self-duality and consistency of the rank 4 files; `verifyspecialization.sage`
checks the example realizations. The README records the software versions used.
