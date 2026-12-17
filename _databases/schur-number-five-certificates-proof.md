---
id: schur-number-five-certificates-proof
location: "https://www.cs.utexas.edu/~marijn/Schur/"
title: "Schur Number Five: Certificates and Proof"
area:
  - combinatorics
  - logic
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
last_checked: 2026-12-17
short_description: "SAT encodings, backdoors and proof files for the result that the Schur number S(5) is 160."
authors:
  - name: Marijn J. H. Heule
    homepage: "http://www.cs.utexas.edu/~marijn/"
companion_papers:
  - "1711.08076"
badges:
  - downloadable
  - has_code
  - content_documentation
  - schema
  - provenance
---

Companion page to the AAAI 2018 paper "Schur Number Five", which proves that every 5-colouring of
{1,...,161} contains a monochromatic solution of a + b = c, while {1,...,160} has 5-colourings with no such solution; the
page states there are exactly 2,447,113,088 of them, counted up to permutation of the colours, and
that the proof is about 2 petabytes. The page
provides:

- the encoder Schur-encode.c and CNF formulas for 160 and 161 with five colours, palindromic and modular
  variants, and their symmetry-broken versions;
- 1616 backdoors used with a #SAT solver to count the extreme certificates;
- the proof parts: re-encoding proof (34 MB), implication formula (950 MB), tautology proof (2.6 GB) and
  10,330,615 top-level cubes in five 208 MB files, with the tools march_cu and iGlucose and five
  243 MB log files whose columns are described.

The CNF files, backdoors and tools are served from the page itself. The proof parts, cube files and logs
were hosted at TACC; those links now return 404.
