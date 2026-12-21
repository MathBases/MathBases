---
id: heesch-numbers-unmarked-polyforms
location: "https://cs.uwaterloo.ca/~csk/heesch/"
title: "Heesch Numbers of Unmarked Polyforms"
area:
  - combinatorics
  - metric geometry
msc:
  - "52C20"
  - "05B50"
kind: dataset
compiled_by: computed
audience:
  - research
  - recreational
access:
  - download
format:
  - plain text
  - PDF
license: "none"
num_objects: 10684
num_datasets: 3
size: 24236336
is_compressed: true
start_date: 2021
last_checked: 2026-12-18
completeness: >
  From an exhaustive computation over non-tiling polyominoes up to 19 cells, polyhexes up to 17 and
  polyiamonds up to 24. Small sizes include all non-tilers (polyominoes n <= 10, polyhexes n <= 8,
  polyiamonds n <= 12); larger sizes include only shapes with Heesch number at least 2 (or at least 3
  for polyhexes with n >= 11).
short_description: "Non-tiling polyominoes, polyhexes and polyiamonds with non-trivial Heesch numbers, with corona drawings, from an exhaustive SAT-based computation."
contact_email: "csk@uwaterloo.ca"
authors:
  - name: Craig S. Kaplan
    homepage: "https://cs.uwaterloo.ca/~csk/"
    orcid: "https://orcid.org/0000-0002-3168-6805"
companion_papers:
  - key: kaplan2021heesch
    type: article
    authors:
      - family-names: Kaplan
        given-names: Craig S.
    title: "Heesch Numbers of Unmarked Polyforms"
    year: 2021
    arxiv: "2105.09438"
tags:
  - "polyominoes"
  - "polyhexes"
  - "polyiamonds"
  - "tilings"
  - "coronas"
badges:
  - downloadable2
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance
---

Polyforms that do not tile the plane, with their Heesch numbers H_c (no holes allowed in the outermost
corona) and H_h (holes allowed), from Kaplan's SAT-solver computation of Heesch numbers for all
non-tiling polyominoes up to 19-ominoes, polyhexes up to 17-hexes and polyiamonds up to 24-iamonds.
Because the number of non-tilers grows into the billions, only small sizes are given completely;
for larger sizes the file keeps the shapes whose Heesch number reaches a stated threshold. The tables
on the page give, for each size, the total number of non-tilers, the threshold and the number of
shapes included (10,684 in all, summed over the three families).

Each text file describes a shape on two lines: the cell coordinates, then "Hc = ... Hh = ...".
A matching PDF shows, one shape per page, coronas that realise the stated Heesch numbers. The whole
dataset is available as a 24 MB tar.gz archive.
