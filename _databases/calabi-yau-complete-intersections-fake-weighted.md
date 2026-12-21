---
id: calabi-yau-complete-intersections-fake-weighted
location: "https://doi.org/10.5281/zenodo.18496873"
title: "Calabi-Yau Complete Intersections in fake weighted projective spaces"
area:
  - algebraic geometry
  - mathematical physics
  - combinatorics
msc:
  - "14J32"
  - "14M25"
  - "52B20"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - JSON
license: CC-BY-4.0
num_datasets: 14
size: 122900000
doi: 10.5281/zenodo.18496873
version_date: 2026-02-13
start_date: 2026
last_checked: 2026-12-19
completeness: >
  All Calabi-Yau complete intersections of dimension up to five arising from nef-partitions in
  fake weighted projective spaces, except the 5-dimensional hypersurfaces, which are omitted as
  redundant with the classification of 6-dimensional reflexive simplices (Zenodo record 17296449).
short_description: "All Calabi-Yau complete intersections of dimension up to five from nef-partitions in fake weighted projective spaces, as JSONL files by dimension and codimension."
authors:
  - name: Marco Ghirlanda
    orcid: "https://orcid.org/0009-0008-6768-735X"
companion_papers:
  - key: ghirlanda2026calabi
    type: article
    authors:
      - family-names: Ghirlanda
        given-names: Marco
    title: "Calabi-Yau complete intersections in fake weighted projective spaces"
    year: 2026
    arxiv: "2602.13057"
references:
  - url: "https://zenodo.org/records/17296449"
tags:
  - "nef-partitions"
  - "Hodge numbers"
  - "Euler characteristic"
  - "toric varieties"
citation:
  - key: ghirlanda2026cyfakeweighteddata
    type: data
    authors:
      - family-names: Ghirlanda
        given-names: Marco
    title: Calabi-Yau Complete Intersections in fake weighted projective spaces
    publisher: Zenodo
    year: 2026
    doi: 10.5281/zenodo.18496873
badges:
  - citable2
  - versioned
  - downloadable3
  - has_license2
  - content_documentation
  - schema2
  - completeness_guarantee2
  - provenance
  - archived2
---

Calabi-Yau complete intersections of dimension up to five arising from nef-partitions in fake
weighted projective spaces, in 14 JSONL files CYCI_d_s.jsonl by dimension d (3 to 5) and codimension
s, 123 MB in all. Each line is a JSON object with keys Q, mu and md: the degree matrix Q of the ambient fake weighted
projective space (columns are the classes of its torus-invariant prime divisors), the torsion orders
mu of its class group in invariant-factor form, and the multidegree md of the relations. Entries for
threefolds add a fourth key, hd, with the Hodge numbers (h11, h21) and the Euler characteristic.

The 5-dimensional hypersurfaces are left out to limit file size, since they are redundant with the
classification of 6-dimensional reflexive simplices (Zenodo record 17296449). The data were generated
with the algorithm of Ghirlanda, "Calabi-Yau complete intersections in fake weighted projective
spaces" (arXiv:2602.13057).
