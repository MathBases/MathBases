---
id: quintic-spectrahedra-65-combinatorial-types-witnesses
location: "https://mathrepo.mis.mpg.de/QuinticSpectrahedra/index.html"
title: "Quintic spectrahedra: witnesses for the 65 combinatorial types"
area:
  - algebraic geometry
  - optimization and control
msc:
  - "14P10"
  - "90C22"
  - "14J17"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Julia
format:
  - plain text
  - images
verification: certified
license: "none"
num_objects: 65
start_date: 2020
last_checked: 2026-12-19
completeness: "One explicit witness spectrahedron for each of the 65 generic combinatorial types (rho, sigma) of quintic spectrahedra; the paper shows there are at most 65 types (Corollary 2.10)."
short_description: "Explicit quintic spectrahedra realising each of the 65 generic combinatorial types, with HomotopyContinuation.jl certificates and pictures."
authors:
  - name: Taylor Brysiewicz
    homepage: "https://sites.google.com/view/taylorbrysiewicz"
    orcid: "https://orcid.org/0000-0003-4272-5934"
  - name: Khazhgali Kozhasov
  - name: Mario Kummer
    homepage: "https://tu-dresden.de/mn/math/geometrie/kummer"
    orcid: "https://orcid.org/0000-0001-6378-4808"
companion_papers:
  - key: brysiewicz2020nodes
    type: article
    authors:
      - family-names: Brysiewicz
        given-names: Taylor
      - family-names: Kozhasov
        given-names: Khazhgali
      - family-names: Kummer
        given-names: Mario
    title: "Nodes on quintic spectrahedra"
    year: 2020
    arxiv: "2011.13860"
contact_email: "Taylor.Brysiewicz@mis.mpg.de"
tags:
  - "symmetroids"
  - "nodes"
  - "semidefinite"
  - "numerical algebraic geometry"
badges:
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee3
  - provenance
  - data_validation
---

Companion page to "Nodes on quintic spectrahedra" by Brysiewicz, Kozhasov and Kummer. A generic quintic
spectrahedron is given by a linear space of real symmetric 5x5 matrices; its combinatorial type is the
pair (number of real nodes of the symmetroid, number of those on the spectrahedron's boundary). The paper
shows there are at most 65 types and finds an explicit witness for each.

`Certificates.zip` (about 5.7 MB) holds, for each of the 65 types, the polynomial system whose
solutions are the nodes of the symmetroid (including the affine chart used) and the interval
certificates produced by HomotopyContinuation.jl, from which the signs of the relevant principal minors
can be read off. `SpectrahedraGallery.zip` (about 28 MB) has .jsurf and .png pictures of each type, and a
Julia notebook verifies the 65 examples.
