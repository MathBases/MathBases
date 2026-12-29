---
id: explicit-f-r-symbols-modular-tensor
location: "https://github.com/kim-em/f4_4"
title: "Explicit F- and R-symbols for the modular tensor category C(F4,4)"
area:
  - quantum algebra
  - representation theory
msc:
  - "18M20"
  - "17B37"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
  - PARI/GP
format:
  - plain text
  - binary
verification: proven
license: Apache-2.0
size: 12952904020
is_compressed: false
code_location: "https://github.com/kim-em/f4_4"
doi: 10.5281/zenodo.24269178
mirrors:
  - "https://doi.org/10.5281/zenodo.24269179"
last_checked: 2026-12-19
short_description: "Exactly verified F-symbols over Q(zeta_13)^+ and R-symbols over Q(zeta_13) of the modular tensor category C(F4,4) in a normal-form gauge."
authors:
  - name: Kim Morrison
    homepage: "https://tqft.net"
    orcid: "https://orcid.org/0000-0003-4918-4552"
tags:
  - "F-symbols"
  - "pentagon equations"
  - "hexagon equations"
  - "fusion categories"
  - "quantum groups"
  - "S-matrix"
citation:
  - key: morrison2026f44
    type: data
    authors:
      - family-names: Morrison
        given-names: Kim
    title: "Explicit F- and R-symbols for the modular tensor category C(F4,4): the complete F-table"
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.24269178
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license3
  - has_code2
  - reproducible2
  - content_documentation2
  - schema
  - provenance
  - data_validation2
  - archived3
  - collaborative
---

The F-symbols and R-symbols of a single modular tensor category, C(F4,4), with F-symbols over
the field Q(zeta_13)^+ and R-symbols over Q(zeta_13), in a normal-form gauge. The repository
contains the paper "An explicit presentation of the modular tensor category C(F_4,4)", the
data deposited with it (the R-symbols, the F-symbols with third leg V, and invariants), the
programs that construct and verify the data, and logs of the runs.

The complete F-table, 58,740 blocks in two binary files of about 6.5 GB each, is on Zenodo
together with the R-file and SHA-256 checksums; the binary format is documented in the paper,
and a script prints chosen blocks in the text format of the deposit. The paper proves from the
data files alone that they satisfy the pentagon and hexagon equations and that the category
they define is modular with the dimensions, twists and S-matrix of C(F4,4).

The data are constructed modulo primes from the quantum group and reconstructed exactly; the
README gives commands, software versions, run times and memory for verifying and regenerating
everything, and states that the regenerated files are identical byte for byte to the archived
ones.
