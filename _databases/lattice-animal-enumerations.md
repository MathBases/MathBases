---
id: lattice-animal-enumerations
location: "https://www-e.uni-magdeburg.de/mertens/research/animals/"
title: "Lattice Animals (Mertens)"
area:
  - combinatorics
  - mathematical physics
msc:
  - "05B50"
  - "82B41"
  - "05A15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
accessible: false
mirrors:
  - "http://web.archive.org/web/20240916203908/https://www-e.uni-magdeburg.de/mertens/research/animals/"
last_checked: 2026-12-17
short_description: "Counts of site and bond lattice animals (polycubes) on hypercubic lattices in dimensions 3 to 10, with perimeter polynomials and the enumeration code."
authors:
  - name: Stephan Mertens
    orcid: "https://orcid.org/0000-0001-9620-0995"
  - name: Sebastian Luther
companion_papers:
  - "1106.1078"
  - "1705.03688"
  - "1805.02701"
references:
  - doi: 10.1007/BF01060088
  - doi: 10.1007/BF01026565
tags:
  - "polycubes"
  - "site animals"
  - "bond animals"
  - "perimeter polynomials"
  - "cluster numbers"
  - "hypercubic lattice"
  - "percolation"
  - "Redelmeier's algorithm"
badges:
  - downloadable
  - content_documentation
  - provenance
---

Enumeration data for lattice animals (connected sets of sites or bonds) on the hypercubic lattices,
computed with a parallel implementation of Redelmeier's algorithm and combinatorial formulas:

- cluster numbers A_d(n) of site animals (fixed polycubes) and cluster series S_d for d = 3 to 10,
  linked to the OEIS where an entry exists, and polynomials giving A_d(n) in arbitrary dimension d for
  n up to 14;
- perimeter polynomials for site animals for d = 3 to 10, and coefficients G_n for n = 2 to 12;
- perimeter polynomials and coefficients for bond animals of size 2 to 11.

The data are plain text .dat files and a tar archive. The page also offers Python scripts for proper
polycubes and the Redelmeier enumeration code with a README. The site was last updated in October 2018
and no longer answers. The Internet Archive holds a September 2024 capture of the page and copies of
.dat files such as A3.dat (A_3(n) for n up to 19), but not of the tar archives of data and code.
