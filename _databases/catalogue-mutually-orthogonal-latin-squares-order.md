---
id: catalogue-mutually-orthogonal-latin-squares-order
location: "https://users.monash.edu.au/~iwanless/data/MOLS/"
title: "Data on mutually orthogonal Latin squares (MOLS)"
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
verification: proven
license: "none"
last_checked: 2026-12-19
completeness: >
  Exhaustive lists of species representatives of sets of k MOLS of order n for 1 < k < n <= 9, split
  into maximal and non-maximal sets, except that for n = 9 only counts are given for single squares
  and for maximal pairs (with the 257012 species of maximal pairs of MOLS of order 9 with non-trivial
  symmetry listed); the 433 species of non-maximal pairs of order 9 are given in full. Examples of larger
  orders are not complete.
short_description: "Catalogues of species representatives of sets of mutually orthogonal Latin squares of order up to 9, with examples of orders 10 to 23 from papers on MOLS."
authors:
  - name: Ian Wanless
    homepage: "https://users.monash.edu.au/~iwanless/"
    orcid: "https://orcid.org/0000-0001-8085-0387"
  - name: Judith Egan
  - name: Michael Gill
    orcid: "https://orcid.org/0000-0003-0206-3374"
related:
  - id: combinatorial-data-iw
    relation: part of
companion_papers:
  - key: egan2016enumerationmols
    type: article
    authors:
      - family-names: Egan
        given-names: Judith
      - family-names: Wanless
        given-names: Ian M.
    title: "Enumeration of MOLS of small order"
    year: 2016
    journal: "Mathematics of Computation"
    volume: 85
    issue: 298
    start: 799
    end: 824
    doi: "10.1090/mcom/3010"
    arxiv: "1406.3681"
  - key: gill2022pairs
    type: article
    authors:
      - family-names: Gill
        given-names: Michael J.
      - family-names: Wanless
        given-names: Ian M.
    title: "Pairs of MOLS of order ten satisfying non-trivial relations"
    year: 2022
    arxiv: "2204.10996"
  - key: francetic2017parity
    type: article
    authors:
      - family-names: Francetić
        given-names: Nevena
      - family-names: Herke
        given-names: Sarada
      - family-names: Wanless
        given-names: Ian M.
    title: "Parity of Sets of Mutually Orthogonal Latin Squares"
    year: 2017
    arxiv: "1703.04764"
tags:
  - "maximal MOLS"
  - "bachelor Latin squares"
  - "species"
  - "transversals"
  - "Graeco-Latin squares"
citation:
  - key: egan2016enumerationmols
    type: article
    authors:
      - family-names: Egan
        given-names: Judith
      - family-names: Wanless
        given-names: Ian M.
    title: Enumeration of MOLS of small order
    journal: Mathematics of Computation
    volume: 85
    issue: 298
    start: 799
    end: 824
    year: 2016
    doi: 10.1090/mcom/3010
    arxiv: "1406.3681"
badges:
  - citable
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee2
  - provenance2
---

Catalogues from Egan and Wanless, "Enumeration of MOLS of small order" (Math. Comp. 85 (2016)), which
the page asks users to cite. For each order n up to 9 and each k there is a file of species
representatives of maximal and of non-maximal sets of k MOLS, for example 281633 species of maximal
1-MOLS of order 8 and 2127 species of maximal pairs of order 8. For order 9 the numbers of maximal
single squares (18922355489) and maximal pairs (91845941) are only reported; the page gives the
257012 species of maximal pairs with non-trivial symmetry and a file of mate counts instead.

Further files hold random pairs of MOLS of order 10, a pair of order 10 sharing 7 common transversals,
non-extendible pairs of orders 10, 14 and 18, sets of MOLS realising every possible parity (from
Francetić, Herke and Wanless), and the 18526320 species of pairs of MOLS of order 10 satisfying a
non-trivial relation, with the templates and decompression program from Gill and Wanless. Files use
Wanless's Latin square text format; nothing in a file marks where one set of MOLS ends and the next
begins.
