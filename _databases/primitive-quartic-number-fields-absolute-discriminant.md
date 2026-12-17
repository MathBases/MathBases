---
id: primitive-quartic-number-fields-absolute-discriminant
location: "https://doi.org/10.5281/zenodo.7254826"
title: "Primitive quartic number fields of absolute discriminant at most 10^9"
area:
  - number theory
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
start_date: 2022
last_checked: 2026-12-17
completeness: >
  Primitive quartic number fields with absolute discriminant at most 10^9, split by signature.
short_description: "Primitive quartic number fields with absolute discriminant at most 10^9, with defining polynomials, discriminants and class groups, computed from Bhargava's parametrization by pairs of ternary quadratic forms."
authors:
  - name: Anne-Edgar Wilke
    orcid: "https://orcid.org/0000-0001-5469-6216"
references:
  - paper: "Karim Belabas. A fast algorithm to compute cubic fields. Math. Comp. 66 (1997), 1213-1237."
  - paper: "Manjul Bhargava. Higher composition laws III: The parametrization of quartic rings. Ann. of Math. 159 (2004), 1329-1360."
  - paper: "Gunter Malle. The totally real primitive number fields of discriminant at most 10^9. ANTS VII, LNCS 4076 (2006), 114-123."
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
