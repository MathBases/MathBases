---
id: satlib
location: "https://www.cs.ubc.ca/~hoos/SATLIB/"
title: "SATLIB benchmark problems"
area:
  - logic
  - combinatorics
msc:
  - "03B05"
  - "68R07"
  - "05C15"
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
version: "1.4.4"
version_date: 2001-05-11
date_added: 2026-12-20
last_checked: 2026-12-20
short_description: "Hoos and Stützle's library of satisfiability instances in DIMACS CNF format: uniform and controlled-backbone random 3-SAT test sets, SAT-encoded flat and morphed graph colouring, quasigroup, all-interval-series and planning instances, and the DIMACS benchmark set (pigeonhole, parity, AIM, Dubois, PRET and others)."
authors:
  - name: Holger H. Hoos
  - name: Thomas Stützle
references:
  - url: "https://www.cs.ubc.ca/~hoos/SATLIB/benchm.html"
  - url: "https://archive.dimacs.rutgers.edu/archive/pub/challenge/sat/benchmarks/cnf/"
  - paper: "H. H. Hoos and T. Stützle, SATLIB: An Online Resource for Research on SAT. In SAT 2000, I. P. Gent, H. v. Maaren and T. Walsh (eds.), IOS Press, 2000, 283-292."
tags:
  - "satisfiability"
  - "SAT"
  - "CNF"
  - "random 3-SAT"
  - "phase transition"
  - "backbone"
  - "pigeonhole principle"
  - "graph colouring"
  - "quasigroups"
  - "Latin squares"
  - "DIMACS"
  - "benchmark"
badges:
  - downloadable2
  - content_documentation
  - provenance2
---

SATLIB, created and maintained by Holger Hoos and Thomas Stützle, collects benchmark instances for the
propositional satisfiability problem, all as CNF formulas in the DIMACS format, and packaged by test set as
compressed tar files. Each test set has a description page with its origin and parameters, and most state how many
instances are satisfiable.

- Uniform random 3-SAT at the phase transition, from 20 variables and 91 clauses to 250 variables and 1065 clauses,
  as satisfiable (uf) and unsatisfiable (uuf) sets of 100 or 1000 instances each, filtered to be unforced.
- Random 3-SAT instances with controlled backbone size, and backbone-minimal sub-instances, contributed by Josh Singer.
- SAT encodings of 3-colourable "flat" graphs with 30 to 200 vertices and of 5-colourable "morphed" graphs.
- SAT-encoded quasigroup (Latin square) problems (Hantao Zhang), all-interval series, blocks-world and logistics
  planning, and bounded model checking instances.
- The benchmark set of the Second DIMACS Implementation Challenge: AIM and large random 3-SAT, JNH, Dubois, parity
  learning, inductive inference, Towers of Hanoi, pigeonhole (PHOLE), PRET 2-colouring parity problems, circuit
  fault analysis (BF, SSA) and large graph colouring encodings; the original files are still in the DIMACS archive.
- The Beijing competition instances.

The home page also offers, as single archives outside the benchmark page, the SAT-02 Challenge Set (147 MB) and
the SAT-03 Competition Problems (345 MB), contributed by Laurent Simon and Daniel Le Berre, and 18 benchmark
suites from Miroslav Velev's formal verification of microprocessors.

The benchmark page was last updated in August 2000, and the library itself is at version 1.4.4. The site also
lists SAT solvers and tools. The former main address satlib.org no longer belongs to the project, and the Darmstadt
copy is gone; the UBC copy given here is the one still online.
