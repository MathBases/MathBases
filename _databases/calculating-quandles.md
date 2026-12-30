---
id: calculating-quandles
location: "https://www2.karlin.mff.cuni.cz/~stanovsk/quandles/"
title: "Calculating with quandles"
area:
  - rings and algebras
  - geometric topology
  - combinatorics
msc:
  - "57K12"
  - "20N02"
  - "20N05"
kind: collection
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - plain text
  - GAP
license: "none"
authors:
  - name: David Stanovský
    homepage: "https://www2.karlin.mff.cuni.cz/~stanovsk/"
    orcid: "https://orcid.org/0000-0001-9775-851X"
  - name: Milan Cvrček
  - name: Alexander Hulpke
    homepage: "https://www.math.colostate.edu/~hulpke/"
    orcid: "https://orcid.org/0000-0002-5210-6283"
  - name: Petr Vojtěchovský
    homepage: "https://www.cs.du.edu/~petr/"
    orcid: "https://orcid.org/0000-0003-3085-6611"
  - name: Přemysl Jedlička
    orcid: "https://orcid.org/0000-0002-1416-882X"
  - name: Agata Pilitowska
    orcid: "https://orcid.org/0000-0003-1680-7119"
  - name: Anna Zamojska-Dzienio
  - name: Andrew Fish
    orcid: "https://orcid.org/0000-0003-3758-0128"
  - name: Alexei Lisitsa
  - name: Diane Donovan
  - name: Terry Griggs
  - name: Thomas McCourt
  - name: Jakub Opršal
    homepage: "https://jakub-oprsal.info/"
    orcid: "https://orcid.org/0000-0003-1245-3456"
companion_papers:
  - key: hulpke2014connected
    type: article
    authors:
      - family-names: Hulpke
        given-names: Alexander
      - family-names: Stanovský
        given-names: David
      - family-names: Vojtěchovský
        given-names: Petr
    title: "Connected quandles and transitive groups"
    year: 2014
    arxiv: "1409.2249"
  - key: jedlicka2014structure
    type: article
    authors:
      - family-names: Jedlička
        given-names: Přemysl
      - family-names: Pilitowska
        given-names: Agata
      - family-names: Stanovský
        given-names: David
      - family-names: Zamojska-Dzienio
        given-names: Anna
    title: "The structure of medial quandles"
    year: 2014
    arxiv: "1409.8396"
  - key: fish2015combinatorial
    type: article
    authors:
      - family-names: Fish
        given-names: Andrew
      - family-names: Lisitsa
        given-names: Alexei
      - family-names: Stanovský
        given-names: David
    title: "A combinatorial approach to knot recognition"
    year: 2015
    arxiv: "1505.06595"
  - key: donovan2014distributive
    type: article
    authors:
      - family-names: Donovan
        given-names: Diane M.
      - family-names: Griggs
        given-names: Terry S.
      - family-names: McCourt
        given-names: Thomas A.
      - family-names: Opršal
        given-names: Jakub
      - family-names: Stanovský
        given-names: David
    title: "Distributive and anti-distributive Mendelsohn triple systems"
    year: 2014
    arxiv: "1411.5194"
last_checked: 2026-12-19
completeness: >
  All connected quandles of order less than 36. The list of small simple quandles is conjectured,
  not proven, to be complete up to size at least 100.
short_description: "Supplementary data and GAP code for papers on quandles: small simple quandles, all connected quandles of order less than 36, and knot colouring data."
tags:
  - "racks"
  - "connected quandles"
  - "simple quandles"
  - "medial quandles"
  - "knot colouring"
  - "Mendelsohn triple systems"
  - "transitive groups"
  - "displacement group"
badges:
  - downloadable2
  - has_code
  - completeness_guarantee
  - provenance2
---

Supplementary data and GAP programs for papers by David Stanovský and coauthors on quandles:

- Finite simple quandles revisited (Cvrček, Stanovský, 2024): a list of small simple quandles sorted
  by size, conjectured complete up to size at least 100, and the same list sorted by displacement
  group.
- Connected quandles and transitive groups (Hulpke, Stanovský, Vojtěchovský, 2016): the GAP code used
  to obtain all connected quandles of order less than 36, and their multiplication tables.
- The structure of medial quandles (Jedlička, Pilitowska, Stanovský, Zamojska-Dzienio, 2015): GAP code
  for enumerating medial quandles and a preliminary GAP package for quandles.
- A combinatorial approach to knot recognition (Fish, Lisitsa, Stanovský, 2015): a Perl script for knot
  colouring via MiniSat and the colouring data.
- Distributive and anti-distributive Mendelsohn triple systems (2016): GAP code for enumerating affine
  and distributive Mendelsohn quasigroups.
