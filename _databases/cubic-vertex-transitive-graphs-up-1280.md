---
id: cubic-vertex-transitive-graphs-up-1280
location: "https://doi.org/10.5281/zenodo.6576526"
title: "Cubic vertex-transitive graphs on up to 1280 vertices"
area:
  - combinatorics
  - group theory
kind: dataset
compiled_by: computed
access:
  - download
format:
  - SQLite
  - CSV
license: CC-BY-4.0
size: 6000000000
start_date: 2022
related:
  - id: graphs-prescribed-symmetry-type
    relation: overlaps
  - id: mathdatahub
    relation: feeds
  - id: discretezoo
    relation: overlaps
last_checked: 2026-12-17
completeness: "All connected cubic vertex-transitive graphs on at most 1280 vertices (census of Potočnik, Spiga and Verret)."
short_description: "The census of all connected cubic vertex-transitive graphs on at most 1280 vertices with precomputed graph invariants, as an SQLite database and CSV tables."
authors:
  - name: Jernej Azarija
  - name: Katja Berčič
    orcid: "https://orcid.org/0000-0002-6678-8975"
  - name: Filip Koprivec
    orcid: "https://orcid.org/0000-0001-9624-9369"
  - name: Tilen Marc
  - name: Primož Potočnik
  - name: Peter Rotar
  - name: Pablo Spiga
  - name: Gabriel Verret
  - name: Janoš Vidali
    orcid: "https://orcid.org/0000-0001-8061-9169"
companion_papers:
  - "1201.5317"
references:
  - doi: 10.1016/j.jsc.2012.09.002
  - url: "http://mdh.graphsym.net/collection/CVT"
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable2
  - has_license3
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance2
  - archived2
---

The census of all connected cubic vertex-transitive graphs on at most 1280 vertices, compiled by Potočnik, Spiga
and Verret (J. Symbolic Comput. 50 (2013)), packaged with a set of graph invariants. Each graph has a
census identifier CVT[n,i].

The record holds an SQLite database (3.3 GB), its schema (create_database.sql), and the same tables as
CSV text dumps: main_Graph (2.4 GB), with one row per graph, and main_CLTime, with canonical-labelling
times. Columns include a canonical label, the CVT index, Magma code for the graph, the number of
vertices, clique number, diameter, girth, odd girth, triangle count, the vertex stabiliser, and flags
such as arc-transitive, bipartite, Cayley, distance-regular, distance-transitive, edge-transitive,
Hamiltonian, partial cube, strongly regular, Möbius ladder, prism and SPX.

Most properties were computed or verified with SageMath; is_cayley, odd_girth and is_partial_cube were
contributed because SageMath did not support them, and is_moebius_ladder, is_prism and is_spx were
computed in DiscreteZOO. The collection can also be searched on MathDataHub.
