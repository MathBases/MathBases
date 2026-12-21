---
id: library-orthogonal-arrays
location: "https://neilsloane.com/oadir/index.html"
title: "A Library of Orthogonal Arrays"
area:
  - combinatorics
  - statistics
msc:
  - "05B15"
  - "62K15"
kind: dataset
compiled_by: curated
access:
  - download
format:
  - plain text
license: "none"
last_checked: 2026-12-19
short_description: "Explicit orthogonal arrays (over 200), fixed-level and mixed-level, as text files named by runs, factors, levels and strength, with sources cited for many of the arrays with up to 100 runs."
authors:
  - name: N. J. A. Sloane
    homepage: "https://neilsloane.com/"
related:
  - id: sloane-tables
    relation: part of
  - id: parameters-orthogonal-arrays-up-100-runs
    relation: overlaps
  - id: library-hadamard-matrices
    relation: overlaps
references:
  - url: "https://neilsloane.com/doc/OA.html"
  - doi: 10.1007/978-1-4612-1478-6
tags:
  - "mixed-level arrays"
  - "strength"
  - "fractional factorial designs"
  - "design of experiments"
badges:
  - has_labels
  - downloadable
  - content_documentation
  - schema
  - provenance
  - collaborative
---

A library of over 200 orthogonal arrays maintained by N. J. A. Sloane, with arrays contributed by John Stufken, Dean De Cock, Warren Kuhfeld, Hongquan Xu and Yingshan Zhang. Each array is a text file. A file oa.N.k.s.t.name holds an N by k array with entries 0 to s-1 and strength t; a file MA.N.s1.k1.s2.k2... holds a mixed-level array of strength 2 with k1 factors at s1 levels, k2 at s2 levels, and so on.

The arrays are grouped into fixed-level arrays with 2 levels and strength 3, with 3 levels and strength 2 or more, with more than 3 levels, and fixed- or mixed-level arrays with up to 100 runs. In the section for arrays with up to 100 runs most entries cite a construction or literature source, and notes at the end explain the constructions; the other sections list file names only. Two-level arrays of strength 2 are essentially Hadamard matrices and are kept in the separate library of Hadamard matrices. Notation follows the book by Hedayat, Sloane and Stufken. A list of arrays from Zhang (2007) is noted as not yet added to the main tables.
