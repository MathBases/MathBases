---
id: zeros-selberg-zeta-function-psl
location: "https://people.maths.bris.ac.uk/~madjp/Datasets/Selberg.txt"
title: 'Zeros of the Selberg zeta function for PSL(2,Z)\H'
area:
  - number theory
  - spectral theory
msc:
  - "11M36"
  - "11F72"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
license: "none"
num_objects: 2184
size: 52018
is_compressed: false
last_checked: 2026-12-19
completeness: >
  All zeros of the Selberg zeta function for PSL(2,Z)\H with imaginary part in (0, 177.75], each simple
  (Corollary 1.2 of the companion paper, which cites this file).
short_description: "The first 2184 zeros of the Selberg zeta function for the modular surface, all those with positive imaginary part up to 177.75, each to within one unit in the 20th decimal place."
authors:
  - name: David J. Platt
    homepage: "https://people.maths.bris.ac.uk/~madjp/"
    orcid: "https://orcid.org/0000-0003-1926-1465"
  - name: "Andrew R. Booker"
    homepage: "https://people.maths.bris.ac.uk/~maarb/"
    orcid: "https://orcid.org/0000-0002-8393-5877"
companion_papers:
  - key: booker2017turing
    type: article
    authors:
      - family-names: Booker
        given-names: Andrew R.
      - family-names: Platt
        given-names: David J.
    title: "Turing's method for the Selberg zeta-function"
    year: 2017
    arxiv: "1710.00603"
tags:
  - "modular surface"
  - "Maass cusp forms"
  - "Laplace eigenvalues"
  - "Turing's method"
badges:
  - downloadable3
  - content_documentation
  - completeness_guarantee2
  - data_validation
---

A single text file from David Platt's list of datasets. Its header states that it holds the first 2184 zeros
of the Selberg zeta function for PSL(2,Z)\H, that each zero is simple and is correct to plus or minus one in the last place, and that no zeros are
missing. The header gives the cutoff as 175.75, but 52 rows exceed it (the largest is about 177.7166);
Corollary 1.2 of arXiv:1710.00603 certifies these 2184 zeros as all those in (0, 177.75].

The zeros are given one per line as integers equal to the zero multiplied by 10^20; the first is
9.53369526135355755434. They correspond to the Laplace eigenvalues of the Maass cusp forms for PSL(2,Z).
No paper or method is cited in the file.
