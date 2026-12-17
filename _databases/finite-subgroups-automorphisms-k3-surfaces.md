---
id: finite-subgroups-automorphisms-k3-surfaces
location: "https://doi.org/10.5281/zenodo.6544475"
title: "Finite subgroups of automorphisms of K3 surfaces"
area:
  - algebraic geometry
  - group theory
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
license: CC-BY-4.0
num_objects: 4167
size: 2737674
is_compressed: true
start_date: 2021
mirrors:
  - "https://doi.org/10.5281/zenodo.10410278"
last_checked: 2026-12-17
completeness: >
  All 4167 deformation classes of pairs (X, G) of a complex K3 surface X and a
  saturated, non-symplectic, finite subgroup G of Aut(X).
short_description: "All deformation classes of complex K3 surfaces with a saturated non-symplectic finite group of automorphisms, given by the action of the group on the K3 lattice."
authors:
  - name: Simon Brandhorst
  - name: Tommy Hofmann
companion_papers:
  - "2112.07715"
badges:
  - citable2
  - versioned2
  - downloadable2
  - has_license3
  - has_code
  - content_documentation2
  - completeness_guarantee3
  - provenance
  - archived2
---

A database of all deformation types of non-symplectic finite subgroups of automorphisms of complex K3 surfaces. By the companion paper there are exactly 4167 deformation classes of pairs (X, G) with G a saturated, non-symplectic finite subgroup of Aut(X); for each, the database lists the action of G on a lattice isomorphic to H^2(X, Z), from which invariants such as the Néron-Severi and transcendental lattices, the fixed loci and the dimension of the moduli space can be read off.

The archive K3Groups.zip holds text files sorted by the transcendental value [G : G_s] of the group, separately for all groups (results) and for purely non-symplectic groups (purely_ns), together with a list of classes, a readme and Julia and Python code (K3SurfaceAutGrp.jl, K3SurfaceAutGrp.py). Version 2.1 (December 2023) updates the Julia code and leaves the data unchanged.
