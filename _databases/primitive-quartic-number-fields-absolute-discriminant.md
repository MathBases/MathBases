---
id: primitive-quartic-number-fields-absolute-discriminant
location: "https://doi.org/10.5281/zenodo.7254825"
title: "Primitive quartic number fields of absolute discriminant at most 10^9"
area:
  - number theory
msc:
  - "11R16"
  - "11Y40"
  - "11R29"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - PARI/GP
format:
  - PARI/GP
license: CC-BY-4.0
num_datasets: 4
size: 6300000000
is_compressed: true
doi: 10.5281/zenodo.7254825
start_date: 2022
last_checked: 2026-12-19
completeness: >
  Primitive quartic number fields with absolute discriminant at most 10^9, split by signature.
short_description: "Primitive quartic number fields with absolute discriminant at most 10^9, with defining polynomials, discriminants and class groups, computed from Bhargava's parametrization by pairs of ternary quadratic forms."
authors:
  - name: Anne-Edgar Wilke
    orcid: "https://orcid.org/0000-0001-5469-6216"
citation:
  - key: wilke2022quarticdata
    type: data
    authors:
      - family-names: Wilke
        given-names: Anne-Edgar
    title: "Primitive quartic number fields of absolute discriminant at most $10^9$"
    year: 2022
    publisher: Zenodo
    doi: 10.5281/zenodo.7254825
references:
  - doi: 10.1090/S0025-5718-97-00846-6
  - doi: 10.4007/annals.2004.159.1329
  - doi: 10.1007/11792086_9
tags:
  - "class groups"
  - "ternary quadratic forms"
  - "Bhargava parametrization"
  - "quartic rings"
  - "totally real fields"
badges:
  - citable2
  - versioned
  - downloadable2
  - has_license3
  - schema
  - completeness_guarantee
  - provenance
  - data_validation
  - archived2
---

The primitive quartic number fields of absolute discriminant at most 10^9, computed by a method like
Belabas's for cubic fields but starting from Bhargava's parametrization of quartic rings by pairs of
ternary quadratic forms instead of Davenport-Heilbronn's.

- `raw.xz` (4.5 GB): for each field, the pair of ternary quadratic forms, a cubic covariant and a resultant
  polynomial defining the field.
- `T0.gp.xz`, `T1.gp.xz`, `T2.gp.xz` (0.14, 1.0 and 0.55 GB), indexed by the number of pairs of complex
  embeddings: each field's discriminant, its polredabs defining polynomial and its class group data from
  PARI's `bnfinit`.

As checks, the counts of totally real fields were compared with Malle's results and the discriminant lists
with PARI's `nflist` under GRH. The files are about 6.3 GB compressed in all.
