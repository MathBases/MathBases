---
id: prime-knots-up-19-crossings-dt
location: "https://knots.dartmouth.edu/"
title: "Knot Data: DT codes and polynomial invariants of prime knots up to 19 crossings"
area:
  - geometric topology
msc:
  - "57K10"
  - "57K14"
  - "57K18"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - CSV
license: "none"
code_location: "https://github.com/ryanmaguire/knot_data"
last_checked: 2026-12-19
completeness: >
  DT codes of all prime knots with crossing number at most 19, with Jones and HOMFLY-PT polynomials
  through 19 crossings. Khovanov polynomials are listed for hyperbolic knots up to 17 crossings and for
  torus and satellite knots up to 19 crossings.
related:
  - id: regina
    relation: overlaps
short_description: "Tables of DT codes for all prime knots with at most 19 crossings, with their Jones, HOMFLY-PT and Khovanov polynomials, split by crossing number, alternating or not, and hyperbolic, torus or satellite type."
contact_email: "ryan.j.maguire.gr@dartmouth.edu"
authors:
  - name: Ryan Maguire
    orcid: "https://orcid.org/0009-0008-5111-7870"
tags:
  - "Jones polynomial"
  - "HOMFLY-PT polynomial"
  - "Khovanov homology"
  - "Dowker-Thistlethwaite notation"
  - "crossing number"
  - "alternating knots"
  - "hyperbolic knots"
  - "torus knots"
badges:
  - downloadable2
  - has_code2
  - content_documentation
  - provenance
---

A collection of knot data for experiments: tables of DT codes for all prime knots with crossing number at
most 19 and several knot polynomials. There is one page per invariant (Jones, HOMFLY-PT, Khovanov), each
listing xz-compressed files split by crossing number, alternating (`a`) or
non-alternating (`n`), and hyperbolic, torus or satellite type (for example `11a_hyp_homfly.tar.xz`); the
Jones page also offers a single archive of all files. Khovanov files are CSV; files over 30 MB use maximum xz
compression.

The data was produced with Regina, SageMath, SnapPy, JavaKh (in a version updated by Nikolay Pultsin) and
the authors' own tools (`knot_data` and the C library `libtmpl`), all linked from the site.
