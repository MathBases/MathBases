---
id: fusion-ring-census
location: "https://github.com/sebastienpalcoux/fusion-ring-census"
title: "Fusion Ring Census"
area:
  - quantum algebra
  - rings and algebras
  - combinatorics
msc:
  - "18M20"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - CSV
verification: unverified
license: other
license_note: "The MIT license covers the code only; the notice states that no license is granted for the data and other non-code materials, and asks users to contact the maintainer about reuse."
num_objects: 1434042
num_datasets: 10
code_location: "https://github.com/sebastienpalcoux/fusion-ring-census"
version: "0.4.0"
version_date: 2026-10-26
last_checked: 2026-12-19
completeness: >
  All based fusion rings, up to based isomorphism, of rank r with all multiplicities at
  most M, for (r, M) = (3, 1000), (4, 128), (5, 20), (6, 9), (7, 5), (8, 3), (9, 2) and
  (10, 11, 12 with M = 1). Completeness for ranks 7 to 12 is reported by the producer;
  those searches were not independently rerun.
short_description: "Enumeration of based fusion rings of ranks 3 to 12 up to rank-dependent multiplicity bounds, with full fusion tensors and counts."
authors:
  - name: Sébastien Palcoux
    orcid: "https://orcid.org/0000-0002-0244-302X"
    homepage: "https://sebastienpalcoux.github.io/"
references:
  - url: "https://hexagonmath.org/2610.00300"
  - arxiv: "2205.15637"
tags:
  - "based rings"
  - "Grothendieck rings"
  - "tensor categories"
  - "fusion tensors"
  - "fusion rules"
citation:
  - key: palcoux2026lowrankgrothendieck
    type: article
    authors:
      - family-names: Palcoux
        given-names: Sébastien
    title: "Low-rank Grothendieck rings: an AI-assisted classification project, constructions, and open problems"
    journal: Hexagon
    year: 2026
    url: https://hexagonmath.org/2610.00300
  - key: palcoux2026fusionringcensus
    type: software
    authors:
      - family-names: Palcoux
        given-names: Sébastien
    title: "Fusion Ring Census: exact whole-rank enumeration and verification"
    version: "0.4.0"
    year: 2026
    url: https://github.com/sebastienpalcoux/fusion-ring-census
badges:
  - citable
  - versioned
  - downloadable2
  - has_license
  - has_code2
  - reproducible
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - data_validation
  - collaborative2
---

An enumeration of based fusion rings of ranks 3 to 12, each rank complete through a
cumulative multiplicity bound: 1,000 at rank 3, 128 at rank 4, 20 at rank 5, 9 at rank 6, 5
at rank 7, 3 at rank 8, 2 at rank 9 and 1 at ranks 10 to 12. The released datasets contain
1,434,042 based-isomorphism classes in total, including all duality types and noncommutative
rings, for example 460,353 at rank 3 and 889,530 at rank 4.

For each rank there is a gzipped file of fusion tensors and a CSV of counts by multiplicity,
with a rank-specific mathematical companion in PDF and TeX; the counts are also given as OEIS
drafts. C++ generators and Python scripts reproduce a census, and the verification records
describe the exact checks applied to the released outputs.

The README marks the project as AI-generated research with independent verification
pending. Categorifiability is not recorded here but in the companion Grothendieck Ring
Classification project.
