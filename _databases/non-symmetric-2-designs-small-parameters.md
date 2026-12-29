---
id: non-symmetric-2-designs-small-parameters
location: "https://www.maths.gla.ac.uk/~es/bibd/nonsymmdes.php"
title: "Non-symmetric 2-designs (Spence)"
area:
  - combinatorics
msc:
  - "05B05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 43
last_checked: 2026-12-18
completeness: >
  Parameter sets for which the number of designs is completely determined. For most files only the
  designs with a nontrivial automorphism group are included; designs with trivial group are omitted.
short_description: "Files of non-symmetric 2-(v,k,λ) designs for 43 small parameter sets whose designs are completely classified, as v by b incidence matrices."
related:
  - id: spence-combinatorial-data
    relation: part of
authors:
  - name: Ted Spence
    homepage: "https://www.maths.gla.ac.uk/~es/index.php"
tags:
  - "BIBD"
  - "balanced incomplete block designs"
  - "block designs"
  - "incidence matrices"
  - "automorphism group"
badges:
  - downloadable2
  - schema
  - content_documentation
  - completeness_guarantee
---

One file per parameter set v-k-λ, from 6-3-2 up to 28-7-2 (43 sets, including 7-3-λ for λ up to 13,
9-3-λ, 16-6-3, 21-7-3, 25-4-1 and 25-5-1), each listing designs as v by b (0,1) incidence matrices.
Most files also give automorphism group orders, either per design or as a closing tally of designs by
group order; the 8-4-9 file is compressed with bzip2.

The page restricts itself to parameters for which the number of designs is known, and because many
such designs have a trivial automorphism group, it generally includes only those with an automorphism
of order at least 2. References for the classifications are not given; the page refers to the CRC
Handbook of Combinatorial Designs.
