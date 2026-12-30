---
id: census-cayley-graphs
location: "https://zenodo.org/records/15775470"
title: "A census of Cayley graphs (cubic up to 5000 and quartic up to 1025 vertices)"
area:
  - combinatorics
  - group theory
msc:
  - "05C25"
  - "05C30"
  - "20B25"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
license: CC-BY-4.0
num_objects: 13301464
num_datasets: 2
size: 40959931150
is_compressed: true
doi: 10.5281/zenodo.15775469
version: "0.1"
version_date: 2025-07-01
start_date: 2025
last_checked: 2026-12-19
completeness: >
  All connected cubic Cayley graphs on up to 5000 vertices (1,939,864 graphs) and all connected quartic
  Cayley graphs on up to 1025 vertices (11,361,600 graphs), up to isomorphism.
short_description: "Complete lists, in sparse6 format, of the connected cubic Cayley graphs on up to 5000 vertices and the connected quartic Cayley graphs on up to 1025 vertices."
authors:
  - name: Rhys J. Evans
    orcid: "https://orcid.org/0000-0002-2837-582X"
  - name: Primož Potočnik
    orcid: "https://orcid.org/0000-0001-5028-3545"
    homepage: "https://users.fmf.uni-lj.si/potocnik/"
companion_papers:
  - key: evans2025census
    type: article
    authors:
      - family-names: Evans
        given-names: Rhys J.
      - family-names: Potočnik
        given-names: Primož
    title: "A census of Cayley graphs"
    year: 2025
    arxiv: "2512.05406"
references:
  - doi: 10.5281/zenodo.15775677
  - arxiv: "1201.5317"
tags:
  - "3-valent"
  - "4-valent"
  - "4-regular graphs"
  - "Cayley sets"
citation:
  - key: potocnik2025cubiccayley
    type: data
    authors:
      - family-names: Potočnik
        given-names: Primož
    title: Cubic Cayley graphs on up to 5000 vertices
    version: "0.1"
    publisher: Zenodo
    year: 2025
    doi: 10.5281/zenodo.15775470
  - key: potocnik2025quarticcayley
    type: data
    authors:
      - family-names: Potočnik
        given-names: Primož
      - family-names: Evans
        given-names: Rhys John
    title: Quartic Cayley graphs on up to 1025 vertices
    publisher: Zenodo
    year: 2025
    doi: 10.5281/zenodo.15775678
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license2
  - content_documentation
  - completeness_guarantee2
  - provenance
  - archived2
---

Two Zenodo deposits accompanying "A census of Cayley graphs" by Evans and Potočnik (Journal of Symbolic
Computation, 2026):

- Cubic Cayley graphs on up to 5000 vertices (version 0.1, DOI 10.5281/zenodo.15775470): all 1,939,864
  connected cubic Cayley graphs, one sparse6 file `cubiccay_<n>.s6` for each even order n from 4 to 5000, in a
  15.7 GB archive.
- Quartic Cayley graphs on up to 1025 vertices (DOI 10.5281/zenodo.15775678): all 11,361,600 connected
  quartic Cayley graphs, one file `quarticcay_<n>.s6` for each order n from 5 to 1025, in a 25.3 GB archive.

Group-theoretic computations were done in Magma and isomorphism reduction with nauty.
