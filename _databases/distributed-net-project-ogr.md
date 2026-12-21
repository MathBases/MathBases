---
id: distributed-net-project-ogr
location: "https://www.distributed.net/OGR"
title: "distributed.net Project OGR"
area:
  - combinatorics
msc:
  - "05B10"
kind: record table
compiled_by: computed
verification: proven
license: "none"
code_location: "https://github.com/dcti/dnetc-client-base"
last_checked: 2026-12-19
short_description: "Volunteer distributed computing project that proved the optimality of the known Golomb rulers with 24 to 28 marks by exhaustive search."
authors:
  - name: distributed.net
    type: organization
    homepage: "https://www.distributed.net/"
related:
  - id: table-golomb-rulers
    relation: overlaps
references:
  - doi: 10.1109/18.651068
tags:
  - "Golomb rulers"
  - "optimal Golomb rulers"
  - "Sidon sets"
  - "distributed computing"
  - "volunteer computing"
badges:
  - has_code
  - content_documentation
  - provenance
---

Project OGR of distributed.net searches exhaustively for optimal Golomb rulers (sets of marks on a line
whose pairwise distances are all distinct, of shortest possible length for the number of marks). The
project page explains Golomb rulers and links to statistics, client software and other ruler tables.

According to the news page, OGR-24 was completed in 2004, OGR-25 in 2008, OGR-26 in 2009, OGR-27 in
2014 and OGR-28 on 2022-11-23, each proving the optimal ruler with that number of marks; the blog post
announcing OGR-28 gives the optimal 28-mark ruler. Per-project statistics pages report the work done,
for OGR-28 524,091,443 stubs of which all but four were done and verified by a second pass, with 65,502
participants.
