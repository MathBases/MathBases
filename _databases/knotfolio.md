---
id: knotfolio
location: "https://knotfol.io/"
title: "KnotFolio"
area:
  - geometric topology
msc:
  - "57K10"
  - "57K12"
  - "57K14"
kind: tool
compiled_by: computed
audience:
  - research
  - education
  - recreational
license: GPL-2.0-or-later
code_location: "https://github.com/kmill/knotfolio"
start_date: 2019
authors:
  - name: Kyle Miller
    homepage: "https://kmill.github.io/"
    orcid: "https://orcid.org/0000-0001-7400-5304"
related:
  - id: knot-invariants
    relation: derived from
  - id: linkinfo-table-link-invariants
    relation: derived from
version: "2023-06-19"
version_date: 2023-06-19
changelog: "https://knotfol.io/versions.html"
last_checked: 2026-12-19
short_description: "A browser tool for drawing knot and link diagrams, or importing pictures of them, that computes invariants and identifies the knot against KnotInfo and LinkInfo."
contact_email: "kymiller@ucsc.edu"
tags:
  - "virtual knots"
  - "PD code"
  - "Jones polynomial"
  - "Conway potential"
  - "arrow polynomial"
  - "knot identification"
  - "KnotInfo"
badges:
  - versioned3
  - has_license2
  - has_code2
  - provenance
  - collaborative
badge_evidence:
  versioned: "https://knotfol.io/versions.html lists every dated release since 2019-09-15 with notes, each still served at knotfol.io/version-YYYY-MM-DD/"
---

KnotFolio is a browser program for manipulating and identifying knots and links. Diagrams are drawn with
a paintbrush that helps with crossings, or dropped in as images (photographs of pencil, chalk or
whiteboard drawings). The program computes invariants such as the Conway potential and cabled Jones
polynomials, gives PD codes, and identifies the knot or link using tables extracted from the KnotInfo and
LinkInfo databases. Since the October 2022 releases it also handles virtual knots and identifies them
using a table of virtual knots (the source calls the data "green-virtual").

The releases page lists each dated version, from the first release (15 September 2019) to the current
one (19 June 2023), with notes on what changed, and keeps earlier versions available. The source,
including the scripts that extract the KnotInfo and virtual-knot data, is on GitHub under the GNU GPL,
version 2 or any later version.
