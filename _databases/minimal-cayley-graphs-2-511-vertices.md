---
id: minimal-cayley-graphs-2-511-vertices
location: "https://doi.org/10.5281/zenodo.15704802"
title: "Minimal Cayley graphs on 2 to 511 vertices"
area:
  - combinatorics
  - group theory
msc:
  - "05C25"
  - "05C30"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - graph6
license: CC-BY-4.0
num_objects: 33645009
num_datasets: 2
size: 55300000000
is_compressed: true
start_date: 2025
mirrors:
  - "https://atlas.graphsym.net/MinCay/mincay_2_511.tar.gz"
last_checked: 2026-12-19
completeness: >
  All minimal Cayley graphs on 2 to 511 vertices (33645009 graphs). The main record holds every order except 384;
  the 24327615 graphs of order 384 are in a separate record.
short_description: "Complete list of minimal Cayley graphs (Cayley graphs whose connection set is an inclusion-minimal generating set) on up to 511 vertices, in sparse6 format."
authors:
  - name: Rhys John Evans
    orcid: "https://orcid.org/0000-0002-2837-582X"
    homepage: "https://rhysje00.github.io/"
  - name: Kolja Knauer
    orcid: "https://orcid.org/0000-0002-8151-2184"
    homepage: "https://www.ub.edu/comb/koljaknauer/"
  - name: Primož Potočnik
    orcid: "https://orcid.org/0000-0001-5028-3545"
    homepage: "https://primoz.potocnik.xyz/"
references:
  - url: "https://graphsym.net/"
  - url: "https://houseofgraphs.org/meta-directory/minimal-cayley"
  - doi: 10.5281/zenodo.15721424
related:
  - id: house-graphs
    relation: overlaps
doi: 10.5281/zenodo.15704802
version: "0.1"
version_date: 2025-06-30
tags:
  - "minimal generating sets"
  - "vertex-transitive graphs"
citation:
  - key: evans2025mincay
    type: data
    authors:
      - family-names: Evans
        given-names: Rhys John
      - family-names: Knauer
        given-names: Kolja
      - family-names: Potočnik
        given-names: Primož
    title: "Minimal Cayley graphs on 2 to 511 vertices (excluding 384)"
    version: "0.1"
    year: 2025
    publisher: Zenodo
    doi: 10.5281/zenodo.15704803
  - key: evans2025mincay384
    type: data
    authors:
      - family-names: Evans
        given-names: Rhys John
      - family-names: Knauer
        given-names: Kolja
      - family-names: Potočnik
        given-names: Primož
    title: "Minimal Cayley graphs on 384 vertices"
    version: "0.1"
    year: 2025
    publisher: Zenodo
    doi: 10.5281/zenodo.15721425
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - content_documentation
  - completeness_guarantee2
  - provenance
  - archived2
---

A Cayley graph Cay(G,S) is minimal if S is an inclusion-minimal generating set of G. The authors determined all
minimal Cayley graphs on up to 511 vertices by an orderly generation algorithm, with group computations in GAP and
isomorphism reduction in nauty; details of the method are to be published.

The main Zenodo record holds a 12.3 GB tarball with one sparse6 file `mincay_<n>.s6` per order n from 2 to 511,
except 384 (9317394 graphs). The 24327615 graphs of order 384 are in a companion record. The work extends Kolja
Knauer's collection of minimal Cayley graphs at the House of Graphs, and the same data is offered on graphsym.net.
