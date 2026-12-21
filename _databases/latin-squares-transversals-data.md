---
id: latin-squares-transversals-data
location: "https://users.monash.edu.au/~iwanless/data/transversals/"
title: "Data on transversals in Latin squares"
area:
  - combinatorics
msc:
  - "05B15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
last_checked: 2026-12-19
short_description: "Latin squares with no transversals, bachelor squares, and squares with the fewest or most transversals or with unusual transversal structure, for small orders."
authors:
  - name: Ian Wanless
    homepage: "https://users.monash.edu.au/~iwanless/"
    orcid: "https://orcid.org/0000-0001-8085-0387"
  - name: Brendan McKay
    homepage: "https://users.cecs.anu.edu.au/~bdm/"
    orcid: "https://orcid.org/0000-0002-3553-0496"
  - name: Jeanette McLeod
    homepage: "https://profiles.canterbury.ac.nz/Jeanette-McLeod"
  - name: Judith Egan
  - name: Afsane Ghafari
    orcid: "https://orcid.org/0009-0007-0164-3509"
related:
  - id: combinatorial-data-iw
    relation: part of
companion_papers:
  - key: mckay2006number
    type: article
    authors:
      - family-names: McKay
        given-names: Brendan D.
      - family-names: McLeod
        given-names: Jeanette C.
      - family-names: Wanless
        given-names: Ian M.
    title: "The number of transversals in a Latin square"
    year: 2006
    journal: "Designs, Codes and Cryptography"
    volume: 40
    issue: 3
    start: 269
    end: 284
    doi: "10.1007/s10623-006-0012-8"
  - key: egan2011latin
    type: article
    authors:
      - family-names: Egan
        given-names: Judith
      - family-names: Wanless
        given-names: Ian M.
    title: "Latin squares with restricted transversals"
    year: 2011
    journal: "Journal of Combinatorial Designs"
    volume: 20
    issue: 2
    start: 124
    end: 141
    doi: "10.1002/jcd.20297"
  - key: ghafari2026latin
    type: article
    authors:
      - family-names: Ghafari
        given-names: Afsane
      - family-names: Wanless
        given-names: Ian M.
    title: "Latin Squares whose transversals intersect in unusual ways"
    year: 2026
    arxiv: "2607.17547"
tags:
  - "bachelor squares"
  - "orthogonal mates"
  - "1-partitions"
  - "disjoint transversals"
  - "turn-squares"
badges:
  - downloadable2
  - content_documentation
  - schema
  - provenance
---

Data from three papers of Wanless with McKay and McLeod (the number of transversals in a Latin square),
with Egan (Latin squares with restricted transversals) and with Ghafari (Latin squares whose
transversals intersect in unusual ways). The files, all but the last two in Wanless's Latin square text format, give:

- Latin squares without transversals of orders 2, 4, 6 and 8, and confirmed bachelor squares of orders
  up to 9;
- squares with the fewest known transversals (odd orders 3 to 11; the order-11 square with 778 is the
  fewest among those checked and may not be minimal) and the fewest disjoint transversals;
- squares with the most transversals for orders 3 to 20 (provisional for orders 10 and above, with the
  counts, up to 697292390400 for order 20);
- squares in which every set of disjoint transversals extends to a 1-partition, and squares with a
  transversal meeting every other transversal, for small orders;
- explicit transversals of the squares G_n and H_n for 36 <= n <= 10000 (two gzipped files of 104 MB
  and 78 MB).
