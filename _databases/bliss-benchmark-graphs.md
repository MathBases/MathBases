---
id: bliss-benchmark-graphs
location: "https://users.aalto.fi/~tjunttil/bliss/benchmarks.html"
title: "bliss Benchmark Graph Families"
area:
  - combinatorics
msc:
  - "05C60"
  - "05C85"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 22
last_checked: 2026-12-19
short_description: "Families of undirected benchmark graphs for graph isomorphism, automorphism and canonical labelling software, distributed with the bliss tool."
authors:
  - name: Tommi Junttila
    homepage: "https://users.aalto.fi/tjunttil"
    orcid: "https://orcid.org/0009-0009-0100-0890"
  - name: Petteri Kaski
    homepage: "https://www.aalto.fi/en/people/petteri-kaski"
    orcid: "https://orcid.org/0009-0002-3069-7753"
references:
  - doi: 10.1137/1.9781611972870.13
  - doi: 10.1007/978-3-642-19754-3_16
tags:
  - "graph isomorphism"
  - "automorphism groups"
  - "canonical labeling"
badges:
  - downloadable2
  - schema
  - provenance
  - collaborative
---

The documentation of bliss, a tool for computing automorphism groups and canonical forms of graphs,
includes 22 families of undirected benchmark graphs, all contributed by Petteri Kaski. They include
families named ag, cfi, cmz, grid, grid-w, had-w, had-sw, k (complete graphs on 2 to 100 vertices), kef,
latin, latin-sw, lattice, mz, mz-aug, mz-aug2, paley, pg, pp, rnd-3-reg, sts, sts-sw and triang. Each
family is a zip archive of graphs in the DIMACS-style text format documented on the bliss file format
page.

The page notes that the graphs within a family are not guaranteed to be pairwise non-isomorphic (the
had-sw family contains isomorphic graphs) and invites contributions of further benchmark graphs.
