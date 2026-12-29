---
id: imaginary-quadratic-fields-class-number-most
location: "https://doi.org/10.5281/zenodo.23251366"
title: "Programs and data for \"Imaginary quadratic fields of class number at most 3000\""
area:
  - number theory
msc:
  - "11R29"
  - "11R11"
  - "11Y40"
kind: dataset
compiled_by: computed
access:
  - download
verification: conditional
license: CC-BY-4.0
num_objects: 36993853
size: 319400000
is_compressed: true
start_date: 2026
last_checked: 2026-12-19
completeness: >
  All 36,993,853 fundamental discriminants -1.98*10^10 < D < 0 with class number h(D) <= 3000. Assuming
  Kimura's bound (K) for real zeros of Dirichlet L-functions, these are all the imaginary quadratic fields
  of class number at most 3000.
related:
  - id: imaginary-quadratic-fields-class-number-most-2
    relation: overlaps
doi: 10.5281/zenodo.23251366
version: "v3"
version_date: 2026-10-21
changelog: "https://zenodo.org/records/23546913"
short_description: "The 36,993,853 pairs (D, h(D)) of fundamental discriminants -1.98*10^10 < D < 0 with class number at most 3000, complete under a stated hypothesis on real zeros of Dirichlet L-functions, with the programs that produce and check them."
authors:
  - name: Manvir Jaswal
    orcid: "https://orcid.org/0009-0001-2880-9528"
companion_papers:
  - "10.5281/zenodo.23547020"
tags:
  - "class number problem"
  - "Siegel zeros"
  - "binary quadratic forms"
  - "fundamental discriminants"
  - "zero-free regions"
citation:
  - key: jaswal2026classno3000data
    type: data
    authors:
      - family-names: Jaswal
        given-names: Manvir
    title: "Programs and data for \"Imaginary quadratic fields of class number at most 3000\""
    version: "v3"
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.23251366
badges:
  - citable2
  - versioned2
  - downloadable2
  - has_license3
  - has_code
  - reproducible
  - completeness_guarantee2
  - provenance
  - data_validation
  - archived2
---

The main list holds the 36,993,853 pairs (D, h(D)) of fundamental discriminants -1.98*10^10 < D < 0
with class number h(D) <= 3000. Assuming Kimura's bound (K) for real zeros of Dirichlet L-functions, these
are all the imaginary quadratic fields of class number at most 3000. The deposit also gives a table of
the number F(h) of such fields and their largest and smallest |D| for each h <= 3000, the lists of
Section 5 of the paper (including 7,729,430 orders of class number at most 1095), a sieve for Lemma 3.4
with a second independent implementation, and a certificate for Theorem 5.7.

The README lists programs, commands, running times and output files, with sample rerun scripts.
Requirements are PARI/GP 2.17.3, Python 3.12 with python-flint, NumPy and cypari2, SageMath 10.9 for three
programs, and a C compiler with 128-bit integers. Version 3 is split into three zip archives (about
319 MB) to be unpacked in order; the record lists the changes in each version.
