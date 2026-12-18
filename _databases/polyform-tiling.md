---
id: polyform-tiling
location: "https://www.polyomino.org.uk/mathematics/polyform-tiling/"
title: "Polyform tiling (Myers)"
area:
  - combinatorics
  - metric geometry
msc:
  - "52C20"
  - "05B50"
  - "05B45"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - PostScript
  - PDF
license: "none"
start_date: 1996
last_checked: 2026-12-18
completeness: >
  Tiling status of every polyomino up to 25 cells, polyhex up to 22 cells, polyiamond up to 30 cells and
  polykite up to 25 cells, holes included. Within these ranges every shape is resolved except two aperiodic
  polykites. The polymorphic-tile tables omit shapes the programs could not handle, and count them as skipped.
short_description: "Counts of polyominoes to order 25, polyhexes to 22, polyiamonds to 30 and polykites to 25 by how simply they tile the plane (translation, 180-degree rotation, isohedral, k-anisohedral, non-tiling), with listings of shapes and tilings."
contact_email: "jsm@polyomino.org.uk"
authors:
  - name: Joseph Myers
    homepage: "https://www.polyomino.org.uk/"
references:
  - arxiv: "2303.10798"
tags:
  - "polyominoes"
  - "polyhexes"
  - "polyiamonds"
  - "polykites"
  - "isohedral"
  - "anisohedral"
  - "aperiodic monotile"
  - "Heesch"
badges:
  - content_documentation2
  - completeness_guarantee2
  - provenance2
---

Joseph Myers's results on tiling the plane with copies of a single polyform. For each order the tables count the
free polyominoes, polyhexes, polyiamonds and polykites, those with holes, and those whose best tiling is by
translation, by 180-degree rotation, isohedral or anisohedral, or that do not tile at all. Further tables split
the anisohedral shapes by isohedral number k, compare translation and 180-degree tilings, and count k-morphic
tiles (shapes with exactly k tilings) for polyominoes, polyhexes and polyiamonds of lower orders. The page also
counts isohedral tilings by n-ominoes.

Lists of shapes with their tilings are provided as gzipped PostScript (PDF for polykites) for the lower orders and
for selected classes such as the anisohedral shapes; larger lists are available on request. The page describes the
tiling hierarchy and the algorithms in detail. Computations began in 1996, with the larger orders run at DPMMS
Cambridge in 2003, on SHARCNET in 2007, and for polykites in 2023-2024.
