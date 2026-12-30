---
id: finite-subgroups-automorphisms-k3-surfaces
location: "https://doi.org/10.5281/zenodo.5781335"
title: "Finite subgroups of automorphisms of K3 surfaces"
area:
  - algebraic geometry
  - group theory
msc:
  - "14J28"
  - "14J50"
  - "11E39"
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
doi: 10.5281/zenodo.5781335
version: "2.1"
version_date: 2023-12-20
start_date: 2021
mirrors:
  - "https://doi.org/10.5281/zenodo.10410278"
last_checked: 2026-12-19
completeness: >
  All 4167 deformation classes of pairs (X, G) of a complex K3 surface X and a
  saturated, non-symplectic, finite subgroup G of Aut(X).
short_description: "All deformation classes of complex K3 surfaces with a saturated non-symplectic finite group of automorphisms, given by the action of the group on the K3 lattice."
authors:
  - name: Simon Brandhorst
    homepage: "https://www.uni-saarland.de/en/lehrstuhl/brandhorst/prof-dr-simon-brandhorst.html"
  - name: Tommy Hofmann
    homepage: "https://www.thofma.com/"
companion_papers:
  - key: brandhorst2021finite
    type: article
    authors:
      - family-names: Brandhorst
        given-names: Simon
      - family-names: Hofmann
        given-names: Tommy
    title: "Finite subgroups of automorphisms of K3 surfaces"
    year: 2021
    arxiv: "2112.07715"
tags:
  - "non-symplectic automorphisms"
  - "K3 lattice"
  - "deformation classes"
  - "Néron-Severi lattice"
  - "transcendental lattice"
  - "automorphism groups"
  - "integral lattices"
citation:
  - key: brandhorst2023k3groups
    type: data
    authors:
      - family-names: Brandhorst
        given-names: Simon
      - family-names: Hofmann
        given-names: Tommy
    title: Finite subgroups of automorphisms of K3 surfaces
    version: "2.1"
    publisher: Zenodo
    year: 2023
    doi: 10.5281/zenodo.5781335
badges:
  - citable2
  - versioned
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
