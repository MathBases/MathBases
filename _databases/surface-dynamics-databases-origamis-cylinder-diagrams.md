---
id: surface-dynamics-databases-origamis-cylinder-diagrams
location: "https://flatsurf.github.io/surface-dynamics/"
title: "surface_dynamics databases: origamis and cylinder diagrams"
area:
  - dynamical systems
  - geometric topology
msc:
  - "32G15"
  - "37E35"
kind: dataset
compiled_by: computed
access:
  - download
  - API
software:
  - SageMath
format:
  - SQLite
  - plain text
license: GPL-2.0-or-later
num_objects: 4688
code_location: "https://github.com/flatsurf/surface-dynamics"
version: "0.7.0"
version_date: 2025-02-12
changelog: "https://github.com/flatsurf/surface-dynamics/releases"
mirrors:
  - "https://doi.org/10.5281/zenodo.13356803"
last_checked: 2026-12-19
completeness: >
  The origami database holds SL(2,Z)-orbits of reduced origamis (arithmetic
  Teichmueller curves) in components of Abelian strata of genus 2 to 6, each
  component complete up to a stated number of squares (for example up to 139
  squares in H(2) and up to 11 to 15 squares in the components of H(10)), as
  reported by OrigamiDatabase.info().
short_description: "Databases shipped with the surface_dynamics SageMath package: arithmetic Teichmueller curves of origamis with their invariants, and cylinder diagrams of Abelian strata."
authors:
  - name: Vincent Delecroix
    orcid: "https://orcid.org/0000-0002-9608-782X"
  - name: Julian Rüth
  - name: Frédéric Chapoton
    orcid: "https://orcid.org/0000-0001-8313-1644"
  - name: Samuel Lelièvre
    orcid: "https://orcid.org/0000-0002-7275-0965"
  - name: Diana Davis
    orcid: "https://orcid.org/0000-0001-9480-9510"
citation:
  - key: surfacedynamics
    type: software
    authors:
      - family-names: Delecroix
        given-names: Vincent
      - family-names: Rüth
        given-names: Julian
      - family-names: Chapoton
        given-names: Frédéric
      - family-names: Lelièvre
        given-names: Samuel
      - family-names: Zhang
        given-names: Christopher
      - family-names: Fougeron
        given-names: Charles
      - family-names: Davis
        given-names: Diana
    title: "flatsurf/surface-dynamics"
    version: "0.6.0"
    year: 2024
    publisher: Zenodo
    doi: 10.5281/zenodo.13356803
tags:
  - "square-tiled surfaces"
  - "Teichmüller curves"
  - "translation surfaces"
  - "Abelian differentials"
  - "strata"
  - "interval exchange transformations"
badges:
  - citable2
  - versioned
  - downloadable2
  - cas_connection3
  - has_license2
  - has_code2
  - content_documentation
  - schema
  - completeness_guarantee
  - archived2
  - collaborative
---

The `surface_dynamics` package for SageMath ships several databases for translation surfaces.
The origami database (`OrigamiDatabase`, an SQLite file) contains the SL(2,Z)-orbits of reduced
origamis (square-tiled surfaces), that is, arithmetic Teichmueller curves: 4688 curves in Abelian strata
of genus 2 to 6. Each orbit is stored with a representative and invariants such as stratum and
component, primitivity, number of squares, cylinder counts, sums and approximations of Lyapunov
exponents, monodromy and automorphism group, and can be queried from Sage.

- Cylinder diagrams of connected components of Abelian strata up to isomorphism, one file per
  stratum, component and number of cylinders (strata up to H(10) and H(2,1,1,1,1)).
- Twins of generalized permutations for irregular components of quadratic strata.

The module documentation also mentions a database of volumes of connected components of Abelian strata.
