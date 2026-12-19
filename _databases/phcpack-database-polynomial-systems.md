---
id: phcpack-database-polynomial-systems
location: "https://homepages.math.uic.edu/~jan/demo.html"
title: "PHCpack database of polynomial systems"
area:
  - algebraic geometry
  - numerical analysis
  - commutative algebra
msc:
  - "65H10"
  - "65H20"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
  - HTML
verification: heuristic
num_objects: 121
code_location: "https://github.com/janverschelde/PHCpack"
mirrors:
  - "https://github.com/janverschelde/PHCpack/tree/master/src/Demo"
related:
  - id: polynomial-test-suite
    relation: overlaps
last_checked: 2026-12-19
short_description: "Benchmark polynomial systems from applications, with root counts, references and numerical solutions, distributed with the homotopy continuation solver PHCpack."
authors:
  - name: Jan Verschelde
    homepage: "https://homepages.math.uic.edu/~jan/"
references:
  - doi: "10.1145/317275.317286"
tags:
  - "homotopy continuation"
  - "mixed volume"
  - "Bezout number"
  - "root counts"
  - "cyclic n-roots"
  - "Katsura"
  - "benchmark"
  - "kinematics"
badges:
  - downloadable2
  - has_code2
  - content_documentation
  - schema
  - provenance2
  - archived
---

The demonstration database of PHCpack: polynomial systems from applications such as kinematics, chemical
equilibrium, economics, game theory and mechanical design, together with classical test problems (cyclic
n-roots, Katsura, PoSSo test suite systems). Each system file gives the equations, a title and the list of
approximate solutions computed with PHCpack; most also give root counts (total degree, multihomogeneous and
generalized Bezout numbers, mixed volume) and references to the source. A criterion for inclusion is that PHCpack can
solve the system.

The page links 121 system files in the main tables (the original list and newer test examples), plus
pages with timing information, characteristic numbers, examples of Newton's method with deflation at
isolated singular roots (original and deflated systems), and a factorization benchmark. Most of the main
system files are also in the `src/Demo` folder of the PHCpack repository.
