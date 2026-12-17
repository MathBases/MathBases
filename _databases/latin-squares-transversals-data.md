---
id: latin-squares-transversals-data
location: "https://users.monash.edu.au/~iwanless/data/transversals/"
title: "Data on transversals in Latin squares"
area:
  - combinatorics
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
last_checked: 2026-12-17
short_description: "Latin squares with no transversals, bachelor squares, and squares with the fewest or most transversals or with unusual transversal structure, for small orders."
authors:
  - name: Ian Wanless
    homepage: "https://users.monash.edu.au/~iwanless/"
  - name: Brendan McKay
  - name: Jeanette McLeod
  - name: Judith Egan
  - name: Afsane Ghafari
related:
  - id: combinatorial-data-iw
    relation: part of
companion_papers:
  - "10.1007/s10623-006-0012-8"
  - "10.1002/jcd.20297"
  - "2607.17547"
badges:
  - downloadable2
  - content_documentation
  - schema
  - provenance2
---

Data from three papers of Wanless with McKay and McLeod (the number of transversals in a Latin square),
with Egan (Latin squares with restricted transversals) and with Ghafari (Latin squares whose
transversals intersect in unusual ways). The files, all but the last two in Wanless's Latin square text format, give:

- Latin squares without transversals of orders 2, 4, 6 and 8, and confirmed bachelor squares of orders
  up to 9;
- squares with the fewest transversals (odd orders 3 to 11) and the fewest disjoint transversals;
- squares with the most transversals for orders 3 to 20 (provisional for orders 10 and above, with the
  counts, up to 697292390400 for order 20);
- squares in which every set of disjoint transversals extends to a 1-partition, and squares with a
  transversal meeting every other transversal, for small orders;
- explicit transversals of the squares G_n and H_n for 36 <= n <= 10000 (two gzipped files of 104 MB
  and 78 MB).
