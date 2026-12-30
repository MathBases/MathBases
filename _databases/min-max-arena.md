---
id: min-max-arena
location: "https://minmaxarena.com/en/problems"
title: "MinMax Arena"
area:
  - combinatorics
  - metric geometry
msc:
  - "52C15"
  - "52C10"
kind: record table
compiled_by: community
audience:
  - research
  - recreational
access:
  - download
  - API
format:
  - JSON
verification: certified
license: CC-BY-4.0
num_datasets: 79
contact_email: minmaxarena.com@gmail.com
short_description: "A bilingual, machine-verified record board for 79 extremal problems in geometry and combinatorics (packing, covering, point configurations), with records and coordinates published as CC BY JSON."
related:
  - id: packomania
    relation: overlaps
  - id: erichs-packing-center
    relation: overlaps
last_checked: 2026-12-19
tags:
  - "packing"
  - "covering"
  - "circle packing"
  - "Heilbronn problem"
  - "moving sofa"
  - "sum of radii"
  - "Riesz energy"
  - "autocorrelation"
badges:
  - has_labels
  - downloadable2
  - has_api
  - has_license3
  - content_documentation2
  - provenance2
  - data_validation
  - collaborative2
---

MinMax Arena (Chinese at `/`, English at `/en/`) lists 79 extremal problems: 31 packing and covering problems and 49 extremal configuration problems, 56 of them classic and 23 originating on the site. Each problem is split into sub-problems indexed by a parameter (usually n), for example equal circles in a unit square, circles covering a square, Heilbronn-type problems, sums of radii, moving-sofa variants and low-autocorrelation sequences. The packing hub alone reports 23 families with 1489 sub-problems, of which 1345 were open in December 2026.

Anyone can submit a configuration. A server-side verifier checks containment and non-overlap in exact integer arithmetic, and a valid improvement becomes the record. For each sub-problem the site shows the current record, its holder, the best value or proven optimum from the literature with a citation, and its status. Every problem family has a JSON endpoint (for example `/data/square-circle-packing.json`) with all sub-problems, scores, proof status, coordinates, citations and verifier version, published under CC BY 4.0. A JSON API (`/api/problems`, `/api/instances/{id}`) is described in the site's agent protocol. The site described itself as a private beta when checked.
