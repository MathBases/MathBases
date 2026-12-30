---
id: cubic-vertex-transitive-graphs-graph6
location: "https://github.com/kguo-sagecode/cubic-vertextransitive-graphs"
title: "Census of cubic vertex-transitive graphs in graph6"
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
  - graph6
software:
  - SageMath
license: "none"
size: 294295479
start_date: 2020-09
date_added: 2026-12-18
last_checked: 2026-12-19
completeness: "All connected cubic vertex-transitive graphs on 4 to 1280 vertices, from the census of Potočnik, Spiga and Verret."
short_description: "The Potočnik-Spiga-Verret census of connected cubic vertex-transitive graphs on up to 1280 vertices, converted from Magma code to graph6 strings for use in SageMath."
authors:
  - name: Krystal Guo
    homepage: "http://krystalguo.com/"
    orcid: "https://orcid.org/0000-0001-8776-537X"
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
related:
  - id: cubic-vertex-transitive-graphs-up-1280
    relation: overlaps
  - id: graphs-prescribed-symmetry-type
    relation: overlaps
references:
  - arxiv: "1010.2546"
  - url: "http://web.archive.org/web/20250714142120/https://staff.matapp.unimib.it/~spiga/census.html"
tags:
  - "3-valent graphs"
badges:
  - downloadable2
  - completeness_guarantee
  - provenance
---

The census of all connected cubic vertex-transitive graphs on at most 1280 vertices, computed by Primož
Potočnik, Pablo Spiga and Gabriel Verret (J. Symbolic Comput. 50 (2013)) and distributed by them as Magma
code. Krystal Guo converted it, with the authors' permission, to graph6 strings so that it can be read
directly into SageMath.

The repository holds 18 plain-text files, each covering a range of vertex counts (for example
`cubicvt4-300g6.txt` and `cubicvt302-500g6.txt`), with one graph6 string per line, about 290 MB in all.
The README shows how to load a file into a list of Sage `Graph` objects. No invariants or census
identifiers are recorded beyond the graphs themselves.
