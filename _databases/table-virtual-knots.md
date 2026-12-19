---
id: table-virtual-knots
location: "https://www.math.toronto.edu/drorbn/Students/GreenJ/"
title: A Table of Virtual Knots
area:
  - geometric topology
msc:
  - "57K12"
compiled_by: computed
access:
  - download
format:
  - HTML
  - plain text
license: "none"
num_objects: 92800
code_location: "https://www.math.toronto.edu/drorbn/Students/GreenJ/virtualknots.tar.gz"
completeness: "All virtual knots with up to 6 classical crossings: 725,854 oriented, 364,253 unoriented, 92,800 up to mirror images and inverses; illustrated pages for the 117 reduced knots with up to 4 crossings."
last_checked: 2026-12-19
short_description: "Enumeration of virtual knots up to 6 crossings by Gauss codes, with illustrated pages and invariants for the 117 knots up to 4 crossings."
contact_email: "jeremy.green@utoronto.ca"
authors:
  - name: Jeremy Green
  - name: Dror Bar-Natan
    homepage: "http://www.math.toronto.edu/~drorbn/"
    orcid: "https://orcid.org/0000-0001-9549-9243"
tags:
  - "Gauss codes"
  - "Reidemeister moves"
  - "Jones polynomial"
  - "generalized Alexander polynomial"
  - "knot table"
badges:
  - downloadable
  - has_code
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - collaborative
---

A table of virtual knots enumerated by a program written by Jeremy Green under the supervision of Dror Bar-Natan. The
program generates Gauss codes and uses Reidemeister moves to decide which are equivalent. Counts up to a given number
of crossings are: 117 knots up to 4 crossings, 2,565 up to 5 and 92,800 up to 6, counting mirror images and inverses
as the same knot (725,854 oriented and 364,253 unoriented virtual knots up to 6 crossings).

The 117 knots with up to 4 crossings each have a page (named 0.1, 2.1, 3.1 to 3.7 and 4.1 to 4.108) with its
symmetry under mirror images and inversion, Gauss code, PD presentation, Jones and cabled Jones polynomials,
generalized Alexander polynomial and other invariants. The full lists up to 6 crossings are compressed text files for oriented,
unoriented and reduced knots; the reduced list has an extra column recording behaviour under mirror images and
inverses. The C source of the program is available. The table was last updated in January 2023.
