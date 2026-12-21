---
id: odd-perfect-numbers-lower-bounds-proof
location: "https://www.lirmm.fr/~ochem/opn/"
title: "Odd perfect numbers: lower bounds and proof trees (Ochem-Rao)"
area:
  - number theory
msc:
  - "11A25"
  - "11Y70"
  - "11A51"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
code_location: "https://www.arthy.org/opn/"
last_checked: 2026-12-19
short_description: "Proof trees, factor tables and lists of unfactored composites behind the Ochem-Rao lower bounds for odd perfect numbers."
authors:
  - name: Pascal Ochem
    homepage: "https://www.lirmm.fr/~ochem/"
    orcid: "https://orcid.org/0000-0001-5504-4586"
  - name: Michael Rao
    homepage: "https://perso.ens-lyon.fr/michael.rao/"
companion_papers:
  - key: ochem2012odd
    type: article
    authors:
      - family-names: Ochem
        given-names: Pascal
      - family-names: Rao
        given-names: Michaël
    title: "Odd perfect numbers are greater than $10^{1500}$"
    year: 2012
    journal: "Mathematics of Computation"
    volume: 81
    issue: 279
    start: 1869
    end: 1877
    doi: "10.1090/S0025-5718-2012-02563-4"
  - key: ochem2013number
    type: article
    authors:
      - family-names: Ochem
        given-names: Pascal
      - family-names: Rao
        given-names: Michaël
    title: "On the number of prime factors of an odd perfect number"
    year: 2013
    journal: "Mathematics of Computation"
    volume: 83
    issue: 289
    start: 2435
    end: 2439
    doi: "10.1090/S0025-5718-2013-02776-7"
tags:
  - "sum of divisors"
  - "factorization"
  - "factor chains"
  - "roadblocks"
  - "ECM"
  - "composites"
badges:
  - downloadable
  - has_code
  - content_documentation
  - provenance
  - collaborative
---

Pascal Ochem's page on computational lower bounds for an odd perfect number N, obtained with a program
by Michael Rao that builds factor-chain proof trees in the style of Brent, Cohen and te Riele. The page
states the bounds N > 10^1500 (since pushed to 10^2200), Omega(N) >= 101 (since pushed to 121), largest
component greater than 10^62, and Omega(N) >= 2 omega(N) + 51 (since pushed to + 55), and explains how
roadblocks are circumvented and how the end-game argument works.

Data on the page include a sample proof tree (26 MB, for N > 10^540), files of composites encountered
when targeting bounds from 10^570 to 10^2300, a list of the hardest composites for the 10^2200 proof,
and the table of known factors `checkfacts.txt` (2.5 GB; 660 MB compressed, December 2022) in the format
of Brent's tables. Readers who want to help find factors are pointed to the OPN threads of the Mersenne forum.
