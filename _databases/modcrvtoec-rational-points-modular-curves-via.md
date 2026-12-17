---
id: modcrvtoec-rational-points-modular-curves-via
location: "https://github.com/rouseja/ModCrvToEC"
title: "ModCrvToEC: rational points on modular curves via maps to rank-zero elliptic curves"
area:
  - number theory
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
  - plain text
license: MIT
num_objects: 797581
related:
  - id: lmfdb
    relation: derived from
start_date: 2025
last_checked: 2026-12-17
completeness: >
  Determines X_G(Q) for all but 11 of the modular curves X_G of level at most
  70 with surjective determinant that contain -I and admit a map over Q to a
  rank-zero elliptic curve; the 6859 curves of level at most 70 with no such
  map are listed separately.
short_description: "Magma code computing maps from modular curves to rank-zero elliptic curves, with the j-invariants of the rational points on 797,581 modular curves."
authors:
  - name: Jacob Mayle
  - name: Jeremy Rouse
companion_papers:
  - "2601.17202"
badges:
  - downloadable2
  - cas_connection
  - has_license2
  - has_code2
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance
  - collaborative
---

Magma code for computing rational maps from a modular curve X_G to an elliptic curve E over Q and
using a map to a rank-zero curve to determine X_G(Q) and the j-invariants of its points. It relies on
David Zywina's Modular repository and on Ivan Novak's algorithm for counting rational CM points.

The data files include `allpoints.zip`, a Magma list of the 797,581 curves whose rational points
are determined, each given by its LMFDB label and the multiset j(X_G(Q)); `modcurvedata.txt`,
LMFDB data on the 1034 minimal X_G of level at most 70 that map to a rank-zero elliptic curve;
`nfdata.m`, the rank-zero elliptic curves of conductor dividing N^2 for some N at most 70 with
their newform labels; models and j-maps downloaded from the LMFDB; the list of 6859 curves to which
the method does not apply; and logs of the computations.
