---
id: datasets-minimally-d-rigid-graphs
location: "https://zenodo.org/records/18548604"
title: "Dataset of minimally d-rigid graphs"
area:
  - combinatorics
  - metric geometry
msc:
  - "52C25"
  - "05C62"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
license: CC-BY-4.0
size: 809400000
is_compressed: true
doi: 10.5281/zenodo.18548603
start_date: 2026
last_checked: 2026-12-19
completeness: >
  Minimally d-rigid graphs for d = 1 to 25, for a small range of vertex counts per dimension
  as given in the file names (1-13 for d = 1, 2-12 for d = 2, 3-11 for d = 3, 4-11 for d = 4,
  5-12 for d = 5, and d to d + 6 for d = 6 to 25). The record makes no
  explicit completeness claim.
short_description: "Minimally d-rigid graphs in graph6 format for dimensions 1 to 25 and small numbers of vertices."
authors:
  - name: Georg Grasegger
    orcid: "https://orcid.org/0000-0001-7421-8115"
references:
  - doi: 10.5281/zenodo.18570095
tags:
  - "rigidity"
  - "bar-and-joint frameworks"
  - "Laman graphs"
citation:
  - key: grasegger2026minrigid
    type: data
    authors:
      - family-names: Grasegger
        given-names: Georg
    title: Dataset of minimally d-rigid graphs
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.18548604
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - completeness_guarantee
  - archived2
---

Lists of minimally d-rigid graphs (graphs that are rigid in R^d and lose rigidity when any edge is
removed) for each dimension d from 1 to 25. Each dimension is a zip archive, MinRigidGraphsD{d}V{range},
holding one graph6 file per number of vertices: for example vertices 2-12 for d = 2, 3-11 for d = 3,
and d to d + 6 for d from 6 to 25. The deposit is 809 MB compressed.

A companion deposit by the same author (doi:10.5281/zenodo.18570095) contains the minimally d-rigid
graphs obtainable from the complete graph K_d by 0-extensions (Henneberg type 1 moves), equivalently
the maximal d-degenerate graphs, for d = 1 to 16.
