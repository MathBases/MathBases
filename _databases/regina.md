---
id: regina
location: https://regina-normal.github.io/data.html
date_added: 2025-06-06
last_checked: 2026-12-16
title: Regina - Supporting data
authors:
- name: Benjamin Burton
  homepage: https://benburton.org/
- name: Ryan Budney
  homepage: https://www.uvic.ca/science/math-statistics/people/home/faculty/budney_ryan.php
- name: William Pettersson
  homepage: https://ewpettersson.se/
area:
- geometric topology
kind: collection
compiled_by: computed
tags:
- knot theory
- 3-manifolds
short_description: Knot, link and 3-manifold data
num_objects: 352168070
size: 11600000000
searchable: false
access:
- download
software:
- Regina
format:
- CSV
companion_papers:
- "10.4230/LIPIcs.SoCG.2020.25"
- "0909.4625"
completeness: "Complete for all prime knots up to 19 crossings, virtual knots up to 6 crossings, minimal triangulations of closed orientable prime manifolds up to 11 tetrahedra, closed non-orientable P2-irreducible up to 11, and cusped hyperbolic up to 9; the closed hyperbolic and knot/link complement censuses are not complete."
badges:
- citable
- has_labels
- downloadable2
- cas_connection2
- has_code2
- content_documentation2
- schema2
- completeness_guarantee2
- provenance2
- data_validation
- collaborative
badge_evidence:
  citable: "Names the paper to cite for each dataset (e.g. Burton, 'The next 350 million knots', SoCG 2020). https://regina-normal.github.io/data.html"
  has_labels: "Knot naming scheme c[an][tsh]_k and virtual v6_97 explained. https://regina-normal.github.io/data.html"
  downloadable: "All knot tables in bzip2 CSV partitions by crossing/class, census .rga files downloadable. https://regina-normal.github.io/data.html"
  cas_connection: "Data loads as Regina objects; Regina has Python bindings (PyPI, usable from SageMath) and built-in census lookup for knots and manifolds. https://regina-normal.github.io/"
  has_code: "Regina, used to generate the tables, is GPLv3 on public GitHub. https://github.com/regina-normal/regina"
  content_documentation: "Each dataset described precisely with equivalence conventions and references to defining papers. https://regina-normal.github.io/data.html"
  schema: "CSV columns (name, knot_sig, dt_code, dt_name, structure, ...) described with when they are absent. https://regina-normal.github.io/data.html"
  completeness_guarantee: "Exact regions stated (all prime knots up to 19 crossings; minimal triangulations up to 10/11 tetrahedra), with symmetry conventions. https://regina-normal.github.io/data.html"
  provenance: "Origin given per file (Burton censuses, Hodgson-Weeks, Christy collection). https://regina-normal.github.io/data.html"
  data_validation: "States distinctness/hyperbolicity proven by exact computation and documents known caveats (non-hyperbolic cases and Perko pair in Christy's list, duplicate in Green's tables). https://regina-normal.github.io/data.html"
  collaborative: "Public GitHub issue tracker and developer email links. https://github.com/regina-normal/regina"
---

Supporting data for Regina, an open source package for low-dimensional topology.  In particular, it includes

* all prime knots with up to 19 crossings
* minimal triangulations of various 3-manifolds
* a triangluation of the Weber-Seifert dodecahedral space and its vertex normal surfaces, in support of the proof that it is non-Haken.