---
id: order-types
location: "http://www.ist.tugraz.at/staff/aichholzer/research/rp/triangulations/ordertypes/"
title: Point Set Order Type Data Base
area:
  - combinatorics
  - metric geometry
compiled_by: computed
access:
  - download
format:
  - binary
verification: proven
license: other
license_note: "Free for non-commercial, non-governmental and non-military purposes"
num_objects: 2348984743
short_description: Database of all combinatorially inequivalent point configurations (order types) of up to 11 points in the plane, with precomputed properties of each set.
authors:
  - name: Oswin Aichholzer
    homepage: "http://www.ist.tugraz.at/staff/aichholzer/"
  - name: Hannes Krasser
companion_papers:
  - doi: 10.1023/A:1021231927255
    authors: Aichholzer, Aurenhammer, Krasser
    year: 2002
    title: Enumerating Order Types for Small Point Sets with Applications
    published_in: Order 19(3), 265-281
references:
  - paper: "O. Aichholzer, H. Krasser, The point set order type data base: a collection of applications and results, Proc. 13th Canadian Conference on Computational Geometry (CCCG 2001), 17-20"
  - paper: "O. Aichholzer, H. Krasser, Abstract order type extension and new results on the rectilinear crossing number, Computational Geometry: Theory and Applications 36(1) (2006), 2-15"
tags:
  - order types
  - point sets
  - computational geometry
date_added: 2026-07-14
completeness: "All order types of n points in the plane in general position for 3 <= n <= 10, one point set per reflection pair (14,309,547 for n = 10), are given. The 11-point extension (2,334,512,907 order types) is available only on request and result files for n >= 10 are not online."
badges:
- has_labels
- downloadable
- has_license
- content_documentation2
- schema2
- completeness_guarantee2
- provenance
badge_evidence:
  has_labels: "readme: sets are stored in canonical order (minimal lambda-matrix); file index names each order type. http://web.archive.org/web/2026id_/http://www.ist.tugraz.at/staff/aichholzer/research/rp/triangulations/ordertypes/readme.txt"
  downloadable: "Binary order-type files for n <= 10 are downloadable (archived copy); n = 11 (96 GB) only on request. http://web.archive.org/web/20261005043727/http://www.ist.tugraz.at/staff/aichholzer/research/rp/triangulations/ordertypes/"
  has_license: "Data is free for non-commercial, non-governmental and non-military purposes. http://web.archive.org/web/20261005043727/http://www.ist.tugraz.at/staff/aichholzer/research/rp/triangulations/ordertypes/"
  content_documentation: "readme defines order types and general position, one per reflection pair; properties in cited papers. http://web.archive.org/web/2026id_/http://www.ist.tugraz.at/staff/aichholzer/research/rp/triangulations/ordertypes/readme.txt"
  schema: "readme gives the binary layout: 8/16/32-bit unsigned ints, byte and coordinate order, file names. http://web.archive.org/web/2026id_/http://www.ist.tugraz.at/staff/aichholzer/research/rp/triangulations/ordertypes/readme.txt"
  completeness_guarantee: "All order types of 3 to 10 points in general position, one per reflection pair, with counts. http://web.archive.org/web/2026id_/http://www.ist.tugraz.at/staff/aichholzer/research/rp/triangulations/ordertypes/readme.txt"
  provenance: "Computed by the authors, method papers cited; pseudo-triangulation data credited to Kettner and Bronnimann. http://web.archive.org/web/20261005043727/http://www.ist.tugraz.at/staff/aichholzer/research/rp/triangulations/ordertypes/"
---

Complete database of all order types of n points in the plane in general position, realized by integer-coordinate point sets, for 3 <= n <= 11, together with companion files of extremal values per order type (rectilinear crossing number, numbers of triangulations, crossing-free Hamiltonian cycles, spanning trees and matchings, k-gons and empty k-gons, k-sets, convex cover/partition/decomposition numbers, extreme points). Files for up to 10 points are downloadable; the 11-point extension (2,334,512,907 order types, 96 GB) is available on request.
