---
id: rig-gap-package-racks-quandles-nichols
location: "https://gap-packages.github.io/rig/"
title: "Rig: a GAP package for racks, quandles and Nichols algebras"
area:
  - rings and algebras
  - geometric topology
  - quantum algebra
msc:
  - "57K12"
  - "16T05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: GPL-2.0-or-later
num_objects: 791
num_datasets: 3
related:
  - id: "rightquasigroups-libraries-loops-racks-quandles"
    relation: "overlaps"
code_location: "https://github.com/gap-packages/rig"
version: "1"
version_date: 2014-05-24
changelog: "https://github.com/gap-packages/rig/blob/master/CHANGES"
start_date: 2014
last_checked: 2026-12-19
completeness: >
  The complete list of non-isomorphic indecomposable (connected) quandles of order less than 48.
short_description: "A GAP package for racks, quandles and Nichols algebras whose database contains all indecomposable quandles of order less than 48."
authors:
  - name: Leandro Vendramin
    homepage: "https://leandrovendramin.org/"
    orcid: "https://orcid.org/0000-0003-0954-7785"
  - name: M. Graña
tags:
  - "connected quandles"
  - "quandle homology"
  - "knot colorings"
  - "cocycle invariants"
  - "virtual knots"
  - "planar diagrams"
  - "OEIS A181771"
citation:
  - key: rig-gap
    type: software
    authors:
      - family-names: Vendramin
        given-names: Leandro
    title: "rig, Racks in GAP"
    version: "1"
    year: 2014
    notes: GAP package
    url: "https://gap-packages.github.io/rig/"
badges:
  - citable
  - versioned2
  - downloadable2
  - cas_connection2
  - has_license2
  - content_documentation
  - completeness_guarantee2
  - provenance
  - collaborative
---

Rig is a GAP package for computations with racks, quandles, knots, virtual knots and Nichols algebras
(quandle colorings and 2-cocycle invariants of knots, rack and quandle homology, derivations for Nichols
algebras). It ships three databases:

- indecomposable (connected) quandles of order less than 48, stored by their multiplication tables
  (791 quandles of orders 1 to 47; see OEIS A181771);
- planar diagrams of knots with fewer than 13 crossings (from Livingston's website);
- planar diagrams of virtual knots with fewer than 6 crossings (from Green's website).

The package also contains generators of the second quandle homology for small sizes.
