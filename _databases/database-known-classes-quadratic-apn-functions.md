---
id: database-known-classes-quadratic-apn-functions
location: "https://github.com/peacker/quadratic-apn-classes-n8-n10"
title: "Database of known classes of quadratic APN functions (n = 8, 10)"
area:
  - combinatorics
  - information theory
msc:
  - "94D10"
  - "94A60"
  - "11T71"
kind: dataset
compiled_by:
  - curated
  - computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 5813677
num_datasets: 2
code_location: "https://github.com/peacker/quadratic-apn-classes-n8-n10/tree/main/tools"
start_date: 2026
related:
  - id: millions-inequivalent-quadratic-apn-functions-eight
    relation: derived from
last_checked: 2026-12-19
completeness: "The classes of quadratic APN functions found in the listed sources: 5,813,648 for n = 8 and 29 for n = 10. It is not a claim that these are all classes."
short_description: "The known CCZ classes of quadratic APN functions on F_2^8 (5,813,648) and F_2^10 (29), with a CCZ-invariant key, the invariant M, a test for equivalence to a permutation, and the sources of each class."
references:
  - url: "https://eprint.iacr.org/2026/3106"
  - url: "https://eprint.iacr.org/2026/2800"
tags:
  - "almost perfect nonlinear"
  - "CCZ-equivalence"
  - "EA-equivalence"
  - "big APN problem"
  - "vectorial Boolean functions"
  - "Walsh spectrum"
  - "ortho-derivative"
badges:
  - has_labels
  - downloadable3
  - has_code
  - content_documentation2
  - schema2
  - completeness_guarantee
  - provenance3
  - data_validation
  - collaborative2
---

Lists the known classes of quadratic APN functions in dimensions 8 and 10 (for quadratic APN functions
CCZ- and EA-equivalence coincide). For each class it gives a class key (a hash of the differential and
extended Walsh spectra of the ortho-derivative, a CCZ-invariant, so distinct keys prove inequivalence),
the largest dimension M of a linear subspace in the set of non-bent components together with zero, and
the result of a test for CCZ-equivalence to a permutation. None of the classes is equivalent to a
permutation.

- n = 8: 5,813,648 classes in TSV files split by the first hex digit of the key, each with the list of
  works whose lists contain it (Beierle-Leander, Beierle-Leander-Perrin, the sboxU lists, Taniguchi,
  Beierle et al. 2025, Langevin 2025, Kuznetsov 2026, Baudrin-Galissant-Perrin 2026, Bellini 2026), and
  lookup tables for the classes found in no earlier published list.
- n = 10: 29 classes, each with its family name and a lookup table.

The `tools/` folder has the scripts that computed the keys and the tests, and checksums of every source
file are recorded. New classes and sources can be submitted as issues.
