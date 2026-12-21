---
id: graph-coloring-instances
location: "https://mat.tepper.cmu.edu/COLOR/instances.html"
title: "Graph Coloring Instances"
area:
  - combinatorics
  - optimization and control
msc:
  - "05C15"
  - "90C27"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
  - binary
license: "none"
num_objects: 79
size: 3907584
is_compressed: false
last_checked: 2026-12-18
short_description: "79 benchmark graphs for graph colouring in DIMACS format, each with its numbers of vertices and edges, its chromatic number where known, and its source."
authors:
  - name: Michael Trick
    homepage: "https://mat.tepper.cmu.edu/trick/"
    orcid: "https://orcid.org/0000-0002-9357-4681"
tags:
  - "chromatic number"
  - "DIMACS"
  - "Mycielski graphs"
  - "queen graphs"
  - "Leighton graphs"
  - "register allocation"
  - "Stanford GraphBase"
  - "benchmark"
badges:
  - downloadable2
  - content_documentation
  - schema
  - provenance2
---

Benchmark graphs for the graph colouring problem, collected by Michael Trick. The list gives 79 instances, each with its numbers of vertices and edges, its optimal number of colours (or `?` where unknown) and a source code: random and geometric graphs of Johnson et al. (DSJ), Culberson's quasi-random colouring problems (CUL), register-allocation graphs (REG), Leighton graphs with guaranteed colouring size (LEI), class-scheduling graphs (SCH), a Latin-square problem, graphs from Knuth's Stanford GraphBase such as book, game, miles and queen graphs (SGB), and Mycielski graphs (MYC). Notes at the end of the page describe each family with a reference.

Files ending in `.col` are in the DIMACS text format and those ending in `.col.b` in a binary format; the page links a description of both and a translator. All instances except the Latin-square graph are also in one tar file (3,907,584 bytes).
