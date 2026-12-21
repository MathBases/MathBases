---
id: dimacs-clique-benchmark-graphs
location: "https://archive.dimacs.rutgers.edu/archive/pub/challenge/graph/benchmarks/clique/"
title: "DIMACS clique benchmark graphs"
area:
  - combinatorics
  - optimization and control
msc:
  - "05C69"
  - "90C27"
kind: collection
compiled_by: curated
access:
  - download
format:
  - binary
license: "none"
num_objects: 66
start_date: 1992
end_date: 1993
date_added: 2026-12-20
last_checked: 2026-12-20
short_description: "The 66 graphs of the Second DIMACS Implementation Challenge for maximum clique, among them Hamming, Johnson, Keller, Steiner-triple (MANN), Brockington, p-hat and Sanchis graphs, with their numbers of vertices and edges and clique sizes or lower bounds for 36 of them."
authors:
  - name: "DIMACS"
    type: "organization"
    homepage: "https://dimacs.rutgers.edu/"
references:
  - url: "https://archive.dimacs.rutgers.edu/Challenges/"
  - url: "https://web.archive.org/web/20241217010951/https://iridia.ulb.ac.be/~fmascia/maximum_clique/DIMACS-benchmark"
  - paper: "D. S. Johnson and M. A. Trick (eds.), Cliques, Coloring, and Satisfiability: Second DIMACS Implementation Challenge. DIMACS Series in Discrete Mathematics and Theoretical Computer Science 26, AMS, 1996."
tags:
  - "maximum clique"
  - "clique number"
  - "Hamming graphs"
  - "Johnson graphs"
  - "Keller graphs"
  - "Steiner triple systems"
  - "benchmark"
  - "DIMACS format"
badges:
  - downloadable
  - content_documentation
  - provenance
---

The benchmark graphs for the maximum clique problem collected for the Second DIMACS Implementation Challenge
(1992-1993). The directory holds 66 graphs in the binary DIMACS format (`.clq.b`) and a table (`contents.tex`) of
their numbers of vertices and edges and, for 36 of them, a clique size or (for keller6, hamming8-2 and MANN_a81)
a lower bound; a `SOLUTIONS` folder has
witness cliques for 26 of them. The families are:

- c-fat graphs from fault diagnosis (Berman and Pelc, contributed by Pardalos);
- Hamming graphs hamming6-2 to hamming10-4 and Johnson graphs johnson8-2-4 to johnson32-2-4, whose cliques are
  binary codes (Pardalos);
- Keller graphs keller4 to keller6, from Keller's conjecture on cube tilings (Shor);
- MANN_a9 to MANN_a81, clique formulations of a set-covering formulation of the Steiner triple problem (Mannino);
- brock graphs with hidden cliques (Brockington and Culberson), p_hat random graphs (Soriano and Gendreau),
  san graphs with known clique size and random sanr graphs (Sanchis).

The DIMACS archive marks the page as no longer maintained but still serves the files. Franco Mascia's maximum-clique page offers text versions of
a selection of the graphs (without the c-fat, johnson, san and sanr families), together with the C, gen and DSJC
graphs from the contributed directory and best known clique sizes; it timed out on 2026-12-21 and is cited here
from its Wayback Machine capture of December 2024.
