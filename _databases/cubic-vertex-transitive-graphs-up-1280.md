---
id: cubic-vertex-transitive-graphs-up-1280
location: "https://doi.org/10.5281/zenodo.6576526"
title: "Cubic vertex-transitive graphs on up to 1280 vertices"
area:
  - combinatorics
  - group theory
msc:
  - "05C25"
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
  - id: discretezoo
    relation: overlaps
doi: 10.5281/zenodo.6576525
version_date: 2022-05-27
last_checked: 2026-12-19
completeness: "All connected cubic vertex-transitive graphs on at most 1280 vertices (census of Potočnik, Spiga and Verret)."
short_description: "The census of all connected cubic vertex-transitive graphs on at most 1280 vertices with precomputed graph invariants, as an SQLite database and CSV tables."
authors:
  - name: Jernej Azarija
    orcid: "https://orcid.org/0000-0001-5928-1095"
  - name: Katja Berčič
    orcid: "https://orcid.org/0000-0002-6678-8975"
    homepage: "https://katja.not.si/"
  - name: Filip Koprivec
    orcid: "https://orcid.org/0000-0001-9624-9369"
  - name: Tilen Marc
    orcid: "https://orcid.org/0000-0001-6033-764X"
  - name: Primož Potočnik
    homepage: "https://primoz.potocnik.xyz/"
    orcid: "https://orcid.org/0000-0001-5028-3545"
  - name: Peter Rotar
  - name: Pablo Spiga
    orcid: "https://orcid.org/0000-0002-0157-7405"
  - name: Gabriel Verret
    homepage: "https://profiles.auckland.ac.nz/g-verret"
    orcid: "https://orcid.org/0000-0003-1766-4834"
  - name: Janoš Vidali
    orcid: "https://orcid.org/0000-0001-8061-9169"
    homepage: "https://jaanos.github.io/"
companion_papers:
  - key: potocnik2012cubic
    type: article
    authors:
      - family-names: Potocnik
        given-names: Primoz
      - family-names: Spiga
        given-names: Pablo
      - family-names: Verret
        given-names: Gabriel
    title: "Cubic vertex-transitive graphs on up to 1280 vertices"
    year: 2012
    arxiv: "1201.5317"
references:
  - url: "http://mdh.graphsym.net/collection/CVT"
tags:
  - "census"
  - "Cayley graphs"
  - "arc-transitive"
  - "girth"
  - "vertex stabiliser"
  - "distance-regular"
  - "Hamiltonian"
  - "CVT"
citation:
  - key: cvt1280zenodo
    type: data
    authors:
      - family-names: Azarija
        given-names: Jernej
      - family-names: Berčič
        given-names: Katja
      - family-names: Koprivec
        given-names: Filip
      - family-names: Marc
        given-names: Tilen
      - family-names: Potočnik
        given-names: Primož
      - family-names: Rotar
        given-names: Peter
      - family-names: Spiga
        given-names: Pablo
      - family-names: Verret
        given-names: Gabriel
      - family-names: Vidali
        given-names: Janoš
    title: Cubic vertex-transitive graphs on up to 1280 vertices
    publisher: Zenodo
    year: 2022
    doi: 10.5281/zenodo.6576526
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
computed in DiscreteZOO.
The census, with these invariants, can also be searched on MathDataHub (https://data.mathhub.info/collection/cvt),
in a filterable table and through a JSON API.
