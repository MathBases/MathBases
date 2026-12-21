---
id: database-binary-cyclic-codes-exact-minimum
location: "https://doi.org/10.5281/zenodo.24792742"
title: "Database of binary cyclic codes with exact minimum distances, and 666 improved binary linear codes"
area:
  - combinatorics
  - information theory
msc:
  - "94B15"
  - "94B65"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - GAP
  - Magma
software:
  - GAP
  - Magma
verification: proven
license: CC-BY-4.0
license_note: "The README in the deposit puts the data, documentation and logs under CC-BY-4.0 and the source code under MIT; the Zenodo record metadata lists only MIT."
num_objects: 39676
num_datasets: 2
size: 28100000
doi: 10.5281/zenodo.24792741
version: "v2.102"
version_date: 2026-12-03
start_date: 2026
last_checked: 2026-12-19
short_description: "39,010 binary cyclic codes, all but four of odd length up to 255 (the others of length 257 and 263), with exactly proven minimum distances, and 666 binary linear codes built from them that beat the lower bounds in Grassl's tables."
authors:
  - name: Scott Duplichan
companion_papers:
  - key: duplichan2026database
    type: article
    authors:
      - family-names: Duplichan
        given-names: Scott
    title: "A Database of Binary Cyclic Codes for Constructions, and 666 Improved Binary Linear Codes"
    year: 2026
    arxiv: "2612.07889"
tags:
  - "Construction X"
  - "Grassl tables"
  - "codetables.de"
  - "Brouwer-Zimmermann algorithm"
  - "code bounds"
citation:
  - key: duplichan2026cyclicsearch
    type: data
    authors:
      - family-names: Duplichan
        given-names: Scott
    title: "cyclicSearch 102run1: binary cyclic codes and 666 improved binary linear codes"
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.24792742
badge_evidence:
  has_license: "README.md in the Zenodo deposit: data, documentation and logs CC-BY-4.0, source code MIT"
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance
  - archived2
---

A Zenodo deposit (release cyclicSearch 102run1, version v2.102) with two parts:

- a database of 39,010 binary cyclic codes, 39,006 of odd length up to 255 and four of length 257 or 263, each with its minimum distance proven exactly, collected as components for constructions of good binary linear codes;
- 666 binary linear codes of lengths 108 to 256, built from those cyclic codes by Construction X, XX and Y1 and standard modifications, whose minimum distance exceeds the lower bound in Markus Grassl's tables at codetables.de as of 2026-11-29, by up to 4. A snapshot of that table is included.

The deposit includes the code database as a text file, GAP and Magma scripts for the constructions with a log, the search program archive, and PDF notes on the minimum-distance algorithm, the program's theory of operation and a user guide.
