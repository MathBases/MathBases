---
id: 451-theorem-scripts-data
location: "https://users.wfu.edu/rouseja/451/"
title: "The 451-Theorem: scripts and data"
area:
  - number theory
msc:
  - "11E20"
  - "11E25"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
  - PARI/GP
format:
  - Magma
  - plain text
license: "none"
code_location: "https://users.wfu.edu/rouseja/451/"
last_checked: 2026-12-19
short_description: "Magma scripts, lattice lists and log files for the conditional proof (assuming three ternary forms represent all odd positive integers, shown under GRH) that a positive-definite integral quadratic form represents all odd positive integers if it represents those up to 451."
authors:
  - name: Jeremy Rouse
    homepage: "http://users.wfu.edu/rouseja/"
    orcid: "https://orcid.org/0009-0001-0452-7411"
companion_papers:
  - key: rouse2011quadratic
    type: article
    authors:
      - family-names: Rouse
        given-names: Jeremy
    title: "Quadratic forms representing all odd positive integers"
    year: 2011
    arxiv: "1111.0979"
tags:
  - "quadratic forms"
  - "ternary quadratic forms"
  - "quaternary quadratic forms"
  - "escalators"
  - "regular ternary forms"
  - "odd universal"
  - "Kaplansky ternaries"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - provenance2
---

The files for Jeremy Rouse's proof of the 451-Theorem: a positive-definite integer-valued quadratic form
represents all odd positive integers if and only if it represents the odd numbers from 1 to 451. The
paper proves this assuming that three of Kaplansky's ternary forms represent all odd positive integers,
and proves that assumption under the generalized Riemann hypothesis.

The data include the Gram matrices of the 23 ternary forms listed by Kaplansky and the 891
provably regular ternary forms. They also include the list of all 24,888 quaternary escalators, with
lists recording which of four methods (a universal ternary sublattice, a regular ternary sublattice,
Rankin-Selberg L-functions, or an explicit cusp-constant computation) was used for each. Output and
log files are provided for every quaternary, grouped by method. A final list gives the 21,756
quaternary forms that represent all odd integers but do not represent any of the odd-universal
ternaries.

The Magma scripts that produce each list, a PARI/GP script and C programs for checking
representations, and a short description of each file are on the same page. A note records a bug
found and fixed in May 2016 in the cusp-constant script, which did not change any of the results.
