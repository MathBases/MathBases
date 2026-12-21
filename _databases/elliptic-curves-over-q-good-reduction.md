---
id: elliptic-curves-over-q-good-reduction
location: "https://github.com/elliptic-curve-data/ec-data-S6"
title: "Elliptic curves over Q with good reduction outside {2, 3, 5, 7, 11, 13}"
area:
  - number theory
msc:
  - "11G05"
  - "11D25"
  - "14H52"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SageMath
format:
  - CSV
  - SageMath
license: CC-BY-NC-4.0
num_objects: 4576128
size: 521920405
is_compressed: true
start_date: 2019
last_checked: 2026-12-19
completeness: >
  The table lists 4,576,128 rational elliptic curves, up to Q-isomorphism, with good reduction outside
  {2, 3, 5, 7, 11, 13}. The authors expect it to be complete (by a heuristic using the abc and BSD
  conjectures) but completeness is not proved; Mordell-Weil bases of 2*306 Mordell curves are still missing.
related:
  - id: cremona-ecdata
    relation: overlaps
short_description: "The 4,576,128 rational elliptic curves with good reduction outside the first six primes, with conductors, discriminants, analytic ranks and L-value leading terms, and the Mordell-Weil bases of Mordell curves used to find them."
authors:
  - name: Alex J. Best
    homepage: "https://alexjbest.github.io/"
  - name: Benjamin Matschke
    homepage: "https://bmatschke.github.io/math"
    orcid: "https://orcid.org/0000-0003-0574-6840"
  - name: Edgar Costa
    homepage: "https://www.edgarcosta.org/"
    orcid: "https://orcid.org/0000-0003-1367-7785"
companion_papers:
  - key: best2020elliptic
    type: article
    authors:
      - family-names: Best
        given-names: Alex J.
      - family-names: Matschke
        given-names: Benjamin
    title: "Elliptic curves with good reduction outside of the first six primes"
    year: 2020
    arxiv: "2007.10535"
tags:
  - "Mordell curves"
  - "S-integral points"
  - "S-units"
  - "Mordell-Weil bases"
  - "conductor"
  - "analytic rank"
  - "bad reduction"
badges:
  - downloadable2
  - has_license
  - has_code
  - content_documentation2
  - schema2
  - completeness_guarantee
  - provenance2
  - collaborative
---

The set M(S(6)) of rational elliptic curves, up to Q-isomorphism, with good reduction outside
{2, 3, 5, 7, 11, 13}: 4,576,128 curves, each given by the c-invariants (c4, c6) of a minimal model.
Many of them have conductor beyond the range of Cremona's tables. The curves were found through
S-integral points on Mordell curves, and the repository includes Mordell-Weil bases for almost 100,000
Mordell curves y^2 = x^3 + a with a an S(6)-unit times a bounded power product.

Files in `data/`:

- `curves__S_2_3_5_7_11_13.zip`: one line `c4,c6` per curve
- `curves_data__S_2_3_5_7_11_13.zip`: `c4,c6,Delta,j,N` (minimal discriminant, j-invariant, conductor)
- `curves_data_rank_cond_disc_S_2_3_5_7_11_13.txt.xz`: `c4,c6,conductor,disc,rank,leading,root`, with
  analytic rank, leading term of the L-function and root number computed by Edgar Costa
- SageMath object files with the Mordell-Weil bases and the list of Mordell curves whose bases are still unknown

The repository also holds the Sage and Magma scripts used to compute the bases and the source of the paper.
