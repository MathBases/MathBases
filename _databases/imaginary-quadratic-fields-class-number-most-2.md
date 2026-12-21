---
id: imaginary-quadratic-fields-class-number-most-2
location: "https://github.com/iwaokimura/cln-imq-2k"
title: "Imaginary quadratic fields of class number at most 2000"
area:
  - number theory
msc:
  - "11R11"
  - "11R29"
  - "11Y40"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification:
  - proven
license: CC0-1.0
num_objects: 16453493
num_datasets: 2
size: 57042404
is_compressed: true
start_date: 2026
last_checked: 2026-12-19
completeness: >
  All 16,453,493 imaginary quadratic fields with class number h <= 2000 (largest |d| = 1,062,350,083) and
  all 4,115,897 with h <= 1000 (largest |d| = 227,932,027), proved without assuming any Riemann
  hypothesis. The proof combines a Lean-checked class number bound (Theorem 10), a sieve over
  6*2^28 <= |d| < e^(T_2000), and the class group tables of Mosunov and Jacobson below 6*2^28.
related:
  - id: imaginary-quadratic-class-numbers
    relation: overlaps
  - id: imaginary-quadratic-fields-class-number-most
    relation: overlaps
  - id: lmfdb
    relation: derived from
version: "1.4"
version_date: 2026-10-22
changelog: "https://github.com/iwaokimura/cln-imq-2k/tags"
short_description: "Unconditionally complete lists of the 16,453,493 imaginary quadratic fields of class number at most 2000, with per-h counts, the sieve and scripts, and a Lean proof of the class number bounds."
authors:
  - name: Iwao Kimura
    homepage: "https://researchmap.jp/iwaokimura"
    orcid: "https://orcid.org/0000-0003-3380-6433"
companion_papers:
  - key: kimura2026imaginary
    type: article
    authors:
      - family-names: Kimura
        given-names: Iwao
    title: "Imaginary quadratic fields of class number at most 2000"
    year: 2026
    arxiv: "2610.21511"
tags:
  - "class number problem"
  - "fundamental discriminants"
  - "class groups"
  - "sieve"
  - "formal verification"
badges:
  - downloadable3
  - fm_connection
  - has_license2
  - has_code2
  - reproducible
  - content_documentation2
  - schema2
  - completeness_guarantee3
  - provenance2
  - data_validation3
  - collaborative
---

Two lists in `lists/`: all imaginary quadratic fields with class number h <= 1000 (4,115,897 fields) and
with h <= 2000 (16,453,493 fields, largest |d| = 1,062,350,083). Each line is `d h(-d)`, where d = |D| for
the fundamental discriminant D < 0, in increasing order of d; the files are xz-compressed and SHA-256
checksums of the uncompressed files are given in the repository and in the paper. Per-h tables (number of
fields and largest |d| for each h) are in `computations/`.

The class numbers come from the class group tables of Mosunov and Jacobson as distributed by the LMFDB
(not redistributed; their checksums are recorded). Fields beyond those tables are excluded by a sieve
(`qsieve/`, with tests and run logs), and the class number bounds behind the sieve thresholds are proved in
Lean 4 (`lean/`, with a map from the paper's statements to Lean declarations). The lists were compared with
Watkins' table for h <= 100, the LMFDB, Cremona-Sutherland (h <= 1000), Holmin-Jones-Kurlberg-McLeman-Petersen
(odd h) and Garcia-Grenié-Lee-Molteni (h <= 2000), and a random sample was rechecked with PARI/GP.

The lists and derived tables are CC0; code is Apache 2.0.
