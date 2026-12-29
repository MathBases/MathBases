---
id: parameters-orthogonal-arrays-up-100-runs
location: "https://neilsloane.com/doc/cent4.html"
title: "Table of orthogonal arrays of strength 2 with up to 100 runs"
area:
  - combinatorics
  - statistics
msc:
  - "05B15"
  - "62K15"
kind: record table
compiled_by: curated
format:
  - HTML
license: "none"
num_objects: 684
last_checked: 2026-12-19
completeness: >
  Intended to contain the parameters of all orthogonal arrays of strength 2
  with at most 100 runs known to the maintainer, up to deleting factors or
  replacing a factor with s levels by one with t levels where t divides s.
short_description: "Parameters (runs and factor levels) of the 684 listed orthogonal arrays of strength 2 with at most 100 runs, from which all others in that range follow."
authors:
  - name: N. J. A. Sloane
    homepage: "http://NeilSloane.com/"
    orcid: "https://orcid.org/0000-0001-7386-5222"
related:
  - id: sloane-tables
    relation: part of
  - id: library-orthogonal-arrays
    relation: overlaps
contact_email: "njasloane@gmail.com"
references:
  - doi: 10.1007/978-1-4612-1478-6
tags:
  - "mixed orthogonal arrays"
  - "fractional factorial designs"
  - "design of experiments"
badges:
  - content_documentation2
  - completeness_guarantee
  - collaborative
---

The parameters of all orthogonal arrays of strength 2 with up to 100 runs known to Sloane, in the sense that every such array either is listed or can be obtained from a listed one by deleting factors or by replacing a factor with s levels by one with t levels where t divides s. It expands and updates the table in Chapter 12 of the book by Hedayat, Sloane and Stufken.

Table 1 has 684 lines. Each gives the number of runs, a running index, and the factor levels in exponential notation; for example `8 2 (*) 2^4 4^1` is the second 8-run array, with four 2-level factors and one 4-level factor. An asterisk (238 lines) marks arrays that cannot be obtained from another array in the table by expansive replacement. Only the parameters are listed; their sources, and in many cases the arrays themselves, are in the companion Library of explicit orthogonal arrays. Readers are asked to report missing arrays.
