---
id: two-graphs-tables-regular-conference-two
location: "https://www.maths.gla.ac.uk/~es/twograph/reg2Graph.php"
title: "Two-graphs (Spence)"
area:
  - combinatorics
msc:
  - "05E30"
  - "05C50"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
last_checked: 2026-12-18
completeness: >
  All two-graphs on 4 to 10 vertices; all regular two-graphs on at most 50 vertices and all conference
  two-graphs on at most 50 vertices known to the author. The 227 regular two-graphs on 36 vertices are
  stated to be complete; the 54 on 50 vertices are only those known.
short_description: "Tables of all two-graphs on at most 10 vertices, and files of the known regular and conference two-graphs on at most 50 vertices with automorphism group orders, orbits and descendant strongly regular graphs."
authors:
  - name: Ted Spence
    homepage: "https://www.maths.gla.ac.uk/~es/index.php"
related:
  - id: spence-combinatorial-data
    relation: part of
  - id: strongly-regular-graphs-on
    relation: overlaps
companion_papers:
  - key: spence1995regular
    type: article
    authors:
      - family-names: Spence
        given-names: Edward
    title: "Regular two-graphs on 36 vertices"
    year: 1995
    journal: "Linear Algebra and its Applications"
    volume: "226-228"
    start: 459
    end: 497
    doi: "10.1016/0024-3795(95)00158-n"
references:
  - paper: "B. D. McKay and E. Spence. The classification of regular two-graphs on 36 and 38 vertices. Australas. J. Combin. 24 (2001) 293-300."
  - paper: "F. C. Bussemaker, R. A. Mathon and J. J. Seidel. Tables of two-graphs. Technical Report 79-WSK-05, Technische Hogeschool Eindhoven, 1979."
tags:
  - "regular two-graphs"
  - "conference two-graphs"
  - "strongly regular graphs"
  - "switching class"
  - "Seidel spectrum"
  - "descendants"
  - "automorphism group"
badges:
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance2
---

Ted Spence's two-graph data, on three linked pages. The tables of two-graphs give one file for each number of
vertices from 4 to 10 (also as one gzipped tar file of about 500 KB), updating the tables of Bussemaker, Mathon and
Seidel. Each row gives the upper half of the (+,-) adjacency matrix of a descendant, its eigenvalues, the order of
the automorphism group, the size of the switching class, and whether the two-graph is self-complementary.

The regular two-graph files cover 10, 16, 26, 36 and 50 vertices: there are precisely 227 regular two-graphs on 36
vertices, and 54 are known on 50 vertices. The conference two-graph files cover 6 to 50 vertices, including 191
conference two-graphs on 38 vertices. Each two-graph is given by its greatest descendant (ordering by the binary
integer read off the upper triangle of the adjacency matrix), with automorphism group order, orbits, and the numbers
of strongly regular graphs among its descendants or in its switching class, identified by their Seidel spectra.
