---
id: epinet
location: "https://epinet.anu.edu.au/"
title: "EPINET: Euclidean Patterns in Non-Euclidean Tilings"
area:
  - combinatorics
  - metric geometry
msc:
  - "52C22"
  - "05B45"
  - "53A10"
kind: dataset
compiled_by: computed
access:
  - search
  - download
searchable: true
license: CC-BY-NC-ND-4.0
num_objects: 14645
num_datasets: 4
related:
  - id: reticular-chemistry-structure-resource
    relation: overlaps
version: "3.0"
version_date: 2022-04
changelog: "https://epinet.anu.edu.au/page/release_notes"
last_checked: 2026-12-19
short_description: "A catalogue of 3-periodic nets obtained from tilings of the hyperbolic plane reticulating triply periodic minimal surfaces, with the hyperbolic nets and tilings they come from."
contact_email: webmaster@epinet.anu.edu.au
authors:
  - name: Stephen Hyde
    orcid: "https://orcid.org/0000-0003-2003-9992"
  - name: Stuart Ramsden
  - name: Vanessa Robins
    homepage: "https://physics.anu.edu.au/contact/people/profile.php?ID=75"
    orcid: "https://orcid.org/0000-0001-7118-8491"
companion_papers:
  - key: ramsden2009threedimensional
    type: article
    authors:
      - family-names: Ramsden
        given-names: Stuart J.
      - family-names: Robins
        given-names: Vanessa
      - family-names: Hyde
        given-names: Stephen T.
    title: "Three-dimensional Euclidean nets from two-dimensional hyperbolic tilings: kaleidoscopic examples"
    year: 2009
    journal: "Acta Crystallographica Section A"
    volume: 65
    issue: 2
    start: 81
    end: 108
    doi: "10.1107/S0108767308040592"
  - key: robins2026twenty
    type: article
    authors:
      - family-names: Robins
        given-names: Vanessa
      - family-names: Ramsden
        given-names: Stuart J.
      - family-names: Delgado-Friedrichs
        given-names: Olaf
    title: "Twenty years of the EPINET database"
    year: 2026
    journal: "Interface Focus"
    volume: 16
    issue: 2
    doi: "10.1098/rsfs.2025.0087"
citation:
  - key: ramsden2009threedimensional
    type: article
    authors:
      - family-names: Ramsden
        given-names: Stuart J.
      - family-names: Robins
        given-names: Vanessa
      - family-names: Hyde
        given-names: Stephen T.
    title: "Three-dimensional Euclidean nets from two-dimensional hyperbolic tilings: kaleidoscopic examples"
    journal: Acta Crystallographica Section A
    volume: 65
    issue: 2
    start: 81
    end: 108
    year: 2009
    doi: 10.1107/S0108767308040592
tags:
  - "3-periodic nets"
  - "crystal nets"
  - "hyperbolic tilings"
  - "triply periodic minimal surfaces"
  - "Delaney-Dress symbols"
  - "orbifolds"
  - "space groups"
  - "crystallography"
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
badge_evidence:
  citable: "Home page: 'If you use data from EPINET please cite' Ramsden, Robins and Hyde, Acta Cryst. A 65 (2009) 81-108"
---

EPINET catalogues crystalline frameworks (3-periodic nets) generated from tilings of two-dimensional
hyperbolic surfaces, using the hyperbolic crystallography of triply periodic minimal surfaces. Version
3.0 (April 2022) has four searchable catalogues:

- 3D Systre nets (s-nets, named sqcN): 14,645 records, each with topological data (vertices and edges
  per unit, transitivity, coordination sequence, Wells vertex symbol, Systre key), geometric
  embeddings, a downloadable Systre `.cgd` file, and links to RCSR and TopCryst where the net appears
  there.
- 2D hyperbolic nets (h-nets, hqcN): 2,451 records, hyperbolic tilings of maximal symmetry.
- 2D-3D surface tilings (U-tilings): 6,095 records.
- 2D hyperbolic tilings: 2,940 records, indexed by Delaney-Dress symbol.

There are also tables by 3D space group, 2D hyperbolic orbifold and surface subgroup, a glossary,
release notes and a bibliography. Version 3.0 reprocessed all surface reticulations with the 2019 Java
version of Systre and added 112 s-nets.
