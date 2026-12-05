---
id: hales-jewett-certificates
location: "https://ysmouhib.github.io/hales-jewett-explorer/"
title: "The Hales–Jewett Explorer and Certificate Archive"
ascii_name: "The Hales-Jewett Explorer and Certificate Archive"
area:
  - combinatorics
  - number theory
license: "MIT"
num_datasets: 4
code_location:
  - "https://github.com/ysmouhib/hj-vdw-reproducibility"
  - "https://github.com/ysmouhib/hales-jewett-explorer"
  - "https://github.com/ysmouhib/ramsey-vdw-upper-bounds"
  - "https://github.com/ysmouhib/vdw-exact-research"
  - "https://github.com/ysmouhib/ramsey-bounds-repo"
start_date: 2026
searchable: true
short_description: "Interactive explorer and verified machine-checkable certificate archives for Hales–Jewett, van der Waerden, Gallai, Rado, and small Ramsey numbers."
authors:
  - name: Younes Mouhib
references:
  - arxiv: "2606.22155"
  - arxiv: "2611.22205"
  - arxiv: "2612.00469"
  - doi: 10.5281/zenodo.24297573
  - doi: 10.5281/zenodo.21537624
  - doi: 10.5281/zenodo.24861932
  - doi: 10.5281/zenodo.24862350
  - doi: 10.5281/zenodo.24861906
  - doi: 10.5281/zenodo.24861908
  - url: "https://github.com/ysmouhib/hj-vdw-reproducibility"
  - url: "https://github.com/ysmouhib/hales-jewett-explorer"
  - url: "https://github.com/ysmouhib/ramsey-vdw-upper-bounds"
  - url: "https://github.com/ysmouhib/vdw-exact-research"
  - url: "https://github.com/ysmouhib/ramsey-bounds-repo"
tags:
  - Ramsey theory
  - Hales-Jewett numbers
  - van der Waerden numbers
  - SAT certificates
badges:
  - has_license
  - downloadable
  - citable
  - content_documentation
  - fm_connection
  - has_code
---

An indexed web explorer and verified open archive of combinatorial witness objects, lower-bound colourings, and exact-arithmetic / Lean 4 certificates across Hales–Jewett, van der Waerden, Gallai, Rado, and small Ramsey theory:

- **Hales–Jewett certificates ([`hj-vdw-reproducibility`](https://github.com/ysmouhib/hj-vdw-reproducibility)):** 46 generalised Rabung modular colourings (including 10 Proposition 3 extensions contributed by Alexander LaVerdi), 44 power-residue polychromatic simplex blocks (`h = 3..9`) and 50 decoupled blow-ups up to `HJ(18, 9) >= 1.12 × 10²⁴`, 16 `m`-fold cyclic zippers, off-diagonal Hales–Jewett SAT/UNSAT & 18 C99 2WL DRUP proofs (`950,734` RUP steps; `HJ(4, 2; 4)_off = 4`, `HJ(5, 2; 5)_off <= 5`, `HJ(6, 2; 6)_off = 6`, `HJ(4, 2, 2; 4) <= 7`, `HJ(10, 2) >= 8`, Farkas `HJ_off(8, 2) <= 8` [`+4,440` excess on `T_8^(8)` + `T_7^(8)`/B5/B7/B9 DRUPs `97,906` steps], Prime-Staircase `kappa_{sum,off}(k, 2) = p(k) - 1` for `k <= 1,360` + `31,468`, `HJ(3, 3, 2, 2; 4) >= 12`, exact `HJ_sym(4, 3) = 8`, `HJ(7, 3) >= 15`, exact `kappa_{all,off}(3, 2^s) = 2, 3, 4, 6, 8, 9` for `s = 1..6`, `HJ_{1-comp,off}(3, 3, 2) = 9` [`B_8` + `B_9` UNSAT], and König refutation `HJ_{sym,off}(3, 2^6) = 12 < 13`), torus & restricted-scale witnesses (`tau_max(4, 2) in [13, 16]`, `tau_max(3, 3) in [13, 40]`, `tau_max(3, 5) >= 41`, `HJ_sym^[17](3, 3) >= 23`), zero-float SDP/SOS/dual-barrier upper-bound certificates (`14 <= HJ(4, 2) <= HJ^[88](4, 2) <= 90`, `14 <= HJ_sym(4, 2) <= 36` with `HJ_sym^[35..22](4, 2) <= 37, 38, 45, 59`, restricted-gap `HJ_sym^[20](4, 2) <= 483, <= 448, <= 196`, exact minimax sharpness `Phi*([4]^4) = 1/15` & `Phi*_S5([4]^5) = 1/5` [`Phi*([4]^5) <= 148/1575`], `HJ(3, 3) <= HJ^[554](3, 3) <= 571`, exact 3-colour 2D collapse `kappa_all(3, 3) = kappa_sym(3, 3) <= 137` [optimal over 9-gadget 1S pool via `K=137` 2D dual barrier] with sharp zero-boundary curve `HJ_sym^[138..300](3, 3) <= 48,978, 7,509, 1,836, 1,238, 930, 724, 652` alongside Lean `51,626 / 7,578 / 1,839`, one-/two-sided `HJ_sym^±(3, 3) <= HJ_sym(3, 3) <= 376` [`T10_s7 >= 4` C99 2WL BDRUP across `9` `.bdrup.xz` shards totaling `15,910,298` RUP steps], and two-sided `kappa_sym^±(3, 3) <= 58` [`K=58` 2D dual barrier] across `6,397,758`-step BDRUP shards), and a 19-module pure-kernel Lean 4 formal library (`HJBounds`, `343` source theorems / `793` `.thmInfo` kernel declarations audited via `Lean.collectAxioms`, `188` indexed files).
- **Ramsey / VdW upper-bound duals ([`ramsey-vdw-upper-bounds`](https://github.com/ysmouhib/ramsey-vdw-upper-bounds)):** Exact-integer Farkas LP duals, Flag-SDP certificates, rational Cepstral/Potts SOS duals, v1.3.0 3-cube pullbacks synced to `HJ_sym(4, 2) <= 36` and `HJ_sym(3, 3) <= 376`, and split `.drup` proofs (`272` manifest files, Python stdlib verifier, Zenodo Concept DOI `10.5281/zenodo.24862350`).
- **Exact VdW / Rado / off-diagonal witnesses ([`vdw-exact-research`](https://github.com/ysmouhib/vdw-exact-research)):** 43 cyclic VdW, Rado, Gallai, Schur, and off-diagonal `w(22..31; 2^t, 3, 3)` certificates (including `G_3({0,1,6}) >= 82`, `G_3({0,1,7}) >= 98`, and `R_4(z+2x=3y) >= 59`) with Lean 4 (`VdwCerts`) and SAT audits (Zenodo Concept DOI `10.5281/zenodo.24861906`).
- **Book & diagonal Ramsey graphs ([`ramsey-bounds-repo`](https://github.com/ysmouhib/ramsey-bounds-repo)):** 27 JSON graph certificates (`R(B_20, B_22) = 85`, `R(B_21, B_23) = 89`, `R(B_22, B_24) = 93`, `R(5,5) >= 43`, `R(6,6)..R(9,9)`, `R(K_4-e, K_3..K_8)`) with pure-kernel Lean 4 proofs (`RamseyProofs`, Zenodo Concept DOI `10.5281/zenodo.24861908`).

**Definitions and notation:** `HJ(t, r)` is the Hales–Jewett number (least `n` forcing a monochromatic combinatorial line in every `r`-colouring of `[t]^n`); `HJ(t_1, ..., t_r; t)` is its off-diagonal analogue where colour `i` forbids combinatorial lines of length `t_i`. On the symmetric quotient simplex $T_n^{(t)} = \{ a \in \mathbb{Z}_{\ge 0}^t : \sum_{j=1}^t a_j = n \}$ (identifying `S_n`-invariant colourings), `HJ_sym(t, r)` is the least `n` forcing a monochromatic corner $\{ a + k e_i : 0 \le i < t \}$ ($k \ge 1$), and `HJ^[K](t, r)`, `HJ_sym^[K](t, r)` restrict active wildcard multiplicity / corner step size to $1 \le k \le K$. The phase-transition thresholds $\kappa_{\mathrm{all}}(t, r) = \sup\{ K : \mathrm{HJ}^{[K]}(t, r) = \infty \}$ and $\kappa_{\mathrm{sym}}(t, r) = \sup\{ K : \mathrm{HJ}_{\mathrm{sym}}^{[K]}(t, r) = \infty \}$ coincide for $t = 3$ ($\kappa_{\mathrm{all}}(3, r) = \kappa_{\mathrm{sym}}(3, r)$). Here `w(...)` denotes van der Waerden numbers and `R(B_p, B_q)` denotes Ramsey numbers of book graphs $B_m = K_2 + \overline{K_m}$.
