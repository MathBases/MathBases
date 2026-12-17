---
id: satlib
location: "https://www.cs.ubc.ca/~hoos/SATLIB/"
title: "SATLIB - The Satisfiability Library"
area:
  - logic
  - combinatorics
kind: collection
compiled_by: curated
access:
  - download
format:
  - plain text
end_date: 2005
last_checked: 2026-12-17
short_description: "Library of SAT benchmark instances in DIMACS CNF format (random 3-SAT, SAT-encoded graph colouring, planning, quasigroup and other problems), with solvers and tools."
authors:
  - name: Holger H. Hoos
  - name: Thomas Stützle
related:
  - id: dimacs-implementation-challenges
    relation: overlaps
  - id: sat-competitions
    relation: overlaps
references:
  - paper: "Holger H. Hoos and Thomas Stützle. SATLIB: An Online Resource for Research on SAT. In: I. P. Gent, H. v. Maaren, T. Walsh (eds.), SAT 2000, pp. 283-292, IOS Press, 2000."
  - url: "http://www.cs.ubc.ca/~hoos/Publ/sat2000-satlib.pdf"
badges:
  - citable
  - versioned
  - downloadable2
  - content_documentation
  - provenance2
  - collaborative2
---

SATLIB is a collection of benchmark problems, solvers and tools for research on propositional
satisfiability. All benchmark instances are CNF formulae in DIMACS cnf format, distributed as one
archive per test set, each with a description page. The benchmark suite includes:

- uniform random 3-SAT near the phase transition (20 to 250 variables, mostly 100 or 1000 instances per
  size, satisfiable and unsatisfiable), random 3-SAT with backbone-minimal sub-instances and with
  controlled backbone size;
- SAT-encoded "flat" (3-colourable) and "morphed" (5-colourable) graph colouring;
- planning (blocks world, logistics), all-interval series, quasigroup (Latin square) and bounded model
  checking instances;
- the DIMACS benchmark instances and the Beijing competition set, and the SAT-02 and SAT-03 competition
  benchmarks.

The most recent release is version 1.4.4 of 11 May 2001 (the site writes dates as yy/mm/dd); the
main page was last changed in 2005. The site was mirrored at TU Darmstadt and UBC
under www.satlib.org; that domain and the Darmstadt address no longer serve SATLIB, and the UBC copy is
the one still online.
