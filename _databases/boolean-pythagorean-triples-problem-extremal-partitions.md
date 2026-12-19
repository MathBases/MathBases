---
id: boolean-pythagorean-triples-problem-extremal-partitions
location: "https://www.cs.utexas.edu/~marijn/ptn/"
title: "Boolean Pythagorean Triples Problem: Extremal Partitions and Proof"
area:
  - combinatorics
  - logic
msc:
  - "05D10"
  - "68R07"
  - "68V15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
license: "none"
last_checked: 2026-12-19
short_description: "SAT encodings, an extremal 2-colouring of {1,...,7824} without monochromatic Pythagorean triples, and the parts of the cube-and-conquer proof that {1,...,7825} cannot be so coloured."
authors:
  - name: Marijn J. H. Heule
    homepage: "https://www.cs.cmu.edu/~mheule/"
    orcid: "https://orcid.org/0000-0002-5587-8801"
  - name: Oliver Kullmann
    homepage: "https://www.swansea.ac.uk/staff/o.kullmann/"
    orcid: "https://orcid.org/0000-0003-3021-0095"
  - name: Victor Marek
    homepage: "https://www.cs.uky.edu/~marek/"
companion_papers:
  - "1605.00723"
tags:
  - "Ramsey theory"
  - "SAT solving"
  - "cube-and-conquer"
  - "DRAT"
  - "2-colouring"
  - "200 terabyte proof"
badges:
  - downloadable
  - has_code
  - content_documentation
  - schema
  - provenance
---

Companion page to the SAT 2016 paper "Solving and Verifying the boolean Pythagorean Triples problem via
Cube-and-Conquer", which proves that every 2-colouring of {1,...,7825} contains a monochromatic
Pythagorean triple while {1,...,7824} admits a colouring with none. The full proof is about 200
terabytes; the page provides:

- the encoder ptn-encode.c and the CNF formulas for n = 7824 and 7825, before and after blocked clause
  elimination, and the backbone of the 7824 formula;
- a visualization of an extremal partition of {1,...,7824};
- the three proof parts in DRAT format: the transformation proof (2 MB), the summarized cube proof
  (127 MB) and the tautology proof (365 MB), plus the million top-level cubes (129 MB);
- tools (cube-decode.c, a modified Glucose called iGlucose) and a 71 MB log of solving and validating the
  second-level subproblems, whose columns are described.

The second-level cube files were hosted at TACC; those links now return 404.
