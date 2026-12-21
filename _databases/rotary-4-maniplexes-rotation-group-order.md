---
id: rotary-4-maniplexes-rotation-group-order
location: "https://doi.org/10.5281/zenodo.19323532"
title: "Rotary 4-maniplexes with rotation group of order 5000 or less"
area:
  - combinatorics
  - group theory
msc:
  - "52B15"
  - "20B25"
  - "05E18"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: CC-BY-4.0
num_datasets: 9
size: 41800000000
is_compressed: true
doi: 10.5281/zenodo.19323532
version: "1.1"
version_date: 2026-07-01
start_date: 2026
last_checked: 2026-12-19
completeness: "All rotary (regular or chiral) 4-maniplexes whose rotation group has order 5000 or less."
short_description: "Permutation representations of the automorphism groups of all rotary 4-maniplexes whose rotation group has order at most 5000, split by orientability, chirality and polytopality."
authors:
  - name: Gabe Cunningham
    orcid: "https://orcid.org/0000-0001-7322-6826"
  - name: Antonio Montero
    orcid: "https://orcid.org/0000-0002-3293-8517"
  - name: Primož Potočnik
    orcid: "https://orcid.org/0000-0001-5028-3545"
  - name: Micael Toledo
    orcid: "https://orcid.org/0000-0002-9531-3506"
references:
  - arxiv: "2612.25478"
tags:
  - "abstract polytopes"
  - "chiral polytopes"
  - "regular polytopes"
  - "maps"
  - "Schläfli symbol"
  - "automorphism groups"
citation:
  - key: cunningham2026rotary4maniplexes
    type: data
    authors:
      - family-names: Cunningham
        given-names: Gabe
      - family-names: Montero
        given-names: Antonio
      - family-names: Potočnik
        given-names: Primož
      - family-names: Toledo
        given-names: Micael
    title: "Rotary 4-maniplexes with rotation group of order 5000 or less"
    version: "1.1"
    year: 2026
    publisher: Zenodo
    doi: 10.5281/zenodo.19323532
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license2
  - schema
  - completeness_guarantee
  - archived2
---

The data covers every rotary 4-maniplex (regular or chiral) whose rotation group has order at most 5000, split into
nine categories XY: X is N (non-orientable regular), O (orientable regular) or C (chiral), and Y is P (polytopal),
F (faithful non-polytopal) or U (unfaithful). Each category is a zip archive `R4M-XY-UpTo10kFlags.zip` (or
`UpTo5kFlags` for the non-orientable ones) with one text file per number of flags n.

For regular maniplexes each entry takes five lines: the number of flags with the Schläfli symbol, then permutations
for the generators rho_0 to rho_3 of a faithful permutation representation of the automorphism group, written as image
tables. Chiral maniplexes take four lines, with permutations for sigma_1 to sigma_3. The archives total 41.8 GB, most
of it in the chiral unfaithful category.
