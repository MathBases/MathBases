---
id: hales-jewett-certificates
location: "https://ysmouhib.github.io/hales-jewett-explorer/"
title: "The Hales–Jewett Explorer and Certificate Archive"
ascii_name: "The Hales-Jewett Explorer and Certificate Archive"
area:
  - combinatorics
  - number theory
license: "MIT"
code_location: "https://github.com/ysmouhib/hj-vdw-reproducibility"
start_date: 2026
searchable: true
short_description: "Interactive explorer and verified machine-checkable certificate archives for Hales–Jewett, van der Waerden, Gallai, Rado, and small Ramsey numbers."
authors:
  - name: Younes Mouhib
references:
  - arxiv: 2606.22155
  - arxiv: 2611.22205
  - doi: 10.5281/zenodo.21537624
  - url: "https://github.com/ysmouhib/hj-vdw-reproducibility"
  - url: "https://github.com/ysmouhib/ramsey-vdw-upper-bounds"
  - url: "https://github.com/ysmouhib/vdw-exact-research"
  - url: "https://github.com/ysmouhib/ramsey-bounds-repo"
tags:
  - Ramsey theory
---

An indexed web explorer and verified open archive of combinatorial witness objects, lower-bound colourings, and exact-arithmetic / Lean 4 certificates across Hales–Jewett, van der Waerden, Gallai, Rado, and small Ramsey theory:

- **Hales–Jewett certificates ([`hj-vdw-reproducibility`](https://github.com/ysmouhib/hj-vdw-reproducibility)):** 46 generalised Rabung modular colourings (including 10 Proposition 3 extensions contributed by Alexander LaVerdi), 40 power-residue polychromatic simplex blocks, 16 `m`-fold cyclic zippers, off-diagonal Hales–Jewett SAT/UNSAT witnesses (`HJ(10, 2) ≥ 8`, `HJ(3,3,2,2;4) ≥ 12`), and a pure-kernel Lean 4 formal library (`HJBounds`).
- **Ramsey / VdW upper-bound duals ([`ramsey-vdw-upper-bounds`](https://github.com/ysmouhib/ramsey-vdw-upper-bounds)):** Exact-integer Farkas LP duals, Flag-SDP certificates, rational Cepstral/Potts SOS duals, and DRUP proofs (`82` manifest files, Python stdlib verifier).
- **Exact VdW / Rado / off-diagonal witnesses ([`vdw-exact-research`](https://github.com/ysmouhib/vdw-exact-research)):** 40 cyclic VdW, Rado, Gallai, and off-diagonal `w(22..31; 2^t, 3, 3)` certificates with Lean 4 (`VdwCerts`) and SAT audits.
- **Book & diagonal Ramsey graphs ([`ramsey-bounds-repo`](https://github.com/ysmouhib/ramsey-bounds-repo)):** 27 JSON graph certificates (`R(B_20, B_22) = 85`, `R(B_21, B_23) = 89`, `R(B_22, B_24) = 93`, `R(5,5) >= 43`, `R(6,6)..R(9,9)`, `R(K_4-e, K_3..K_8)`) with pure-kernel Lean 4 proofs (`RamseyProofs`).
