---
id: ramseygraph-dataset
location: "https://huggingface.co/datasets/linxy/RamseyGraph"
title: "RamseyGraph dataset"
area:
  - combinatorics
msc:
  - "05C55"
kind: dataset
compiled_by: curated
audience:
  - research
  - recreational
access:
  - download
  - API
software:
  - Python
format:
  - graph6
license: MIT
related:
  - id: combinatorial-data-bm
    relation: derived from
  - id: small-ramsey
    relation: overlaps
authors:
  - name: Xueyuan Lin
    homepage: "https://linxueyuan.online/"
    orcid: "https://orcid.org/0000-0002-8489-7796"
last_checked: 2026-12-19
short_description: "Ramsey(s,t) graphs in graph6 format, repackaged as a Hugging Face dataset with a script loader (needs datasets before 4.0) and a table of known Ramsey numbers."
references:
  - doi: 10.37236/21
tags:
  - "Ramsey numbers"
  - "clique"
  - "independent set"
  - "graph machine learning"
badges:
  - downloadable2
  - has_api
  - has_license2
  - content_documentation
  - provenance
---

Graph6 files of Ramsey(s,t) graphs (graphs with no clique of size s and no independent set of
size t), one configuration per (s,t,n). The graph6 files can be downloaded directly. The supplied
loader `RamseyGraph.py` is a dataset script, which the Hugging Face `datasets` library dropped in
version 4.0, so loading by configuration name needs an older release; the dataset page's viewer
shows the same error.

- All Ramsey(3,4), (3,5), (3,6) and (4,4) graphs, by number of vertices.
- All maximal Ramsey(3,7) graphs on 21 vertices (1,118,436 graphs) and 22 vertices (191).
- All Ramsey(3,8) graphs on 27 vertices (477,142) and the unique Ramsey(3,9) graph on 35 vertices.
- The 352,366 Ramsey(4,5) graphs on 24 vertices.
- Some known Ramsey(4,6) graphs on 35 vertices and 328 Ramsey(5,5) graphs on 42 vertices.

The README credits the graphs to McKay, Radziszowski, Brinkmann, Goedgebeur, Exoo, Angeltveit and
others, and acknowledges Brendan McKay's ramsey data page as the source. It also has a table of
known Ramsey numbers and bounds.
