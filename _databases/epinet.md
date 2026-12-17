---
id: epinet
location: "https://epinet.anu.edu.au/"
title: "EPINET: Euclidean Patterns in Non-Euclidean Tilings"
area:
  - combinatorics
  - metric geometry
kind: dataset
compiled_by: computed
access:
  - search
  - download
searchable: true
license: CC-BY-NC-ND-4.0
num_objects: 14646
num_datasets: 4
related:
  - id: reticular-chemistry-structure-resource
    relation: overlaps
last_checked: 2026-12-17
short_description: "A catalogue of 3-periodic nets obtained from tilings of the hyperbolic plane reticulating triply periodic minimal surfaces, with the hyperbolic nets and tilings they come from."
contact_email: webmaster@epinet.anu.edu.au
authors:
  - name: Stephen Hyde
  - name: Stuart Ramsden
  - name: Vanessa Robins
companion_papers:
  - "10.1107/S0108767308040592"
badges:
  - citable
  - versioned2
  - has_labels
  - downloadable
  - has_license
  - content_documentation2
  - schema
  - provenance
  - collaborative
---

EPINET catalogues crystalline frameworks (3-periodic nets) generated from tilings of two-dimensional
hyperbolic surfaces, using the hyperbolic crystallography of triply periodic minimal surfaces. Version
3.0 (April 2022) has four searchable catalogues:

- 3D Systre nets (s-nets, named sqcN): 14,646 records, each with topological data (vertices and edges
  per unit, transitivity, coordination sequence, Wells vertex symbol, Systre key), geometric
  embeddings, a downloadable Systre `.cgd` file, and links to RCSR and TopCryst where the net appears
  there.
- 2D hyperbolic nets (h-nets, hqcN): 2,451 records, hyperbolic tilings of maximal symmetry.
- 2D-3D surface tilings (U-tilings): 6,095 records.
- 2D hyperbolic tilings: 2,940 records, indexed by Delaney-Dress symbol.

There are also tables by 3D space group, 2D hyperbolic orbifold and surface subgroup, a glossary,
release notes and a bibliography. Version 3.0 reprocessed all surface reticulations with the 2019 Java
version of Systre and added 112 s-nets.
