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

- **Hales–Jewett certificates ([`hj-vdw-reproducibility`](https://github.com/ysmouhib/hj-vdw-reproducibility), `v2.18.0`):** 46 generalised Rabung modular colourings (including 10 Proposition 3 extensions contributed by Alexander LaVerdi), 33 cyclotomic & 2-orbit FFT Rabung witnesses + Prime-Power Shell & coprime CRT axial wedge cascade (`HJ(22, 2) >= 173,205,660,248`, `HJ(16, 2) >= 127,263,528`, `HJ(11, 2) >= 253,010`, `HJ(10, 2) >= 41,750`), 387 blocks (142 power-residue polychromatic simplex blocks `h = 3..9` + 110 Kneser co-arc blocks + composite `Z_74` + 2 round-robin palettes [`HJ(6, 7) >= 8,872,920`] + prime-power shells & CRT wedges) + 115 blow-ups and a 160-cell cascade (`3 <= t <= 22, 2 <= r <= 9`, `106/160` cells upgraded) up to `HJ(18, 9) >= 19,815,030,943,468,272,929,043,691,410` and `HJ(22, 9) >= 6.2874 × 10³⁵`, 23 `m`-fold cyclic zippers, off-diagonal Hales–Jewett SAT/UNSAT & 18 C99 2WL DRUP proofs (`950,734` RUP steps; `HJ(4, 2; 4)_off = 4`, `HJ(5, 2; 5)_off <= 5`, `HJ(6, 2; 6)_off = 6`, `HJ(4, 2, 2; 4) <= 7`, `HJ(10, 2) >= 8`, Farkas `HJ_off(8, 2) <= 8` [`+4,440` excess on `T_8^(8)` + `T_7^(8)`/B5/B7/B9 DRUPs `97,906` steps], Prime-Staircase `kappa_{sum,off}(k, 2) = p(k) - 1` for `k <= 1,360` + `31,468`, `HJ(3, 3, 2, 2; 4) >= 12`, exact `HJ_sym(4, 3) = 8`, `HJ(7, 3) >= 15`, exact `kappa_{all,off}(3, 2^s) = 2, 3, 4, 6, 8, 9` for `s = 1..6`, `HJ_{1-comp,off}(3, 3, 2) = 9` [`B_8` + `B_9` UNSAT], and König refutation `HJ_{sym,off}(3, 2^6) = 12 < 13`), torus & restricted-scale witnesses (`tau_max(4, 2) in [13, 16]`, `tau_max(3, 3) in [13, 40]`, `tau_max(3, 5) >= 41`, `HJ_sym^[14](3, 3) >= 24` on `T_23^(3)`, `HJ_sym^[17](3, 3) >= 23`, `HJ_sym^±(3, 4) >= 38`, `HJ_sym^±(4, 3) >= 164`), zero-float SDP/SOS/dual-barrier upper-bound certificates (`14 <= HJ(4, 2) <= 67` via elementary 2-anchor square-parity chain `beta*(2k+2) >= k/(11k+4) -> 1/11` + odd-parity uniform completion across `57,008` embeddings / `45,202` orbits [zero SAT/DRAT; Wave-7 sub-67 chain-tail brackets `HJ^[64..62] <= 68`, `HJ^[60] <= 69`; Wave-6 `HJ^[66] <= 87`, `HJ^[60] <= 99`; archived `<= 77, 90, 91`], `kappa_all(4, 2) <= 34` via 100% exact `int`/`Fraction` Non-Uniform Riesz–Fejér + Chain SOS & Lean kernel [`HJ^[35..52] <= 4,174..303`], `kappa_sym(4, 2) <= 18` [`HJ_sym^[19](4, 2) <= 15,123`, `HJ_sym^[21](4, 2) <= 405`, `beta*_sym(T_10^(4)) >= 297/1475 > 1/5` via Exact 1D SOS + 19-orbit C99 2WL BDRUP + `8,516`-cube UNSAT; standalone Lean baseline `<= 19`], `14 <= HJ_sym(4, 2) <= 36` with `HJ_sym^[35](4, 2) <= 36`, `HJ_sym^[30](4, 2) <= 37`, `HJ_sym^[25](4, 2) <= 44`, `HJ_sym^[22](4, 2) <= 58`, Wave-7 BW-20 DP `HJ_sym^[20](4, 2) <= 192` [1S & 2S; prior `<= 194 / 196 / 448 / 483`], `530/530` `T_14^(4)` one-weight `3 <= D <= 20` [`385/385` `D=14..20` C++17 LRAT-campaign audit ledger, `16.84B` steps] + `50/50` `[4]^14` DP & `689`-cube `Wreath_C4_0001` UNSATs + `T_13^(4)` `23` orbits [`min bal = 103/455`], exact minimax sharpness `Phi*([4]^4) = 1/15` [`bal_min([4]^4) = 1`] & `Phi*_S5([4]^5) = 1/5` [`Phi*([4]^5) <= 148/1575`], `HJ(3, 3) <= HJ^[554](3, 3) <= 571`, `kappa_all(3, 3) = kappa_sym(3, 3) <= 132` [`HJ_sym^[133..135] <= 1,757,357; 30,065; 15,446` via `Exact + CaDiCaL 7-Venn SAT`; standalone BDRUP-backed baseline `<= 135` via `T_10 s_6^p >= 3` across 194 corners via 57 S_3-orbit BDRUPs + `K136/137` SOS `494,286 / 32,813` & sharp curve `HJ_sym^[138..300](3, 3) <= 48,978..652`], `HJ_sym(3, 3) <= 229` [`n=229, 241` via Zero-Cholesky Nested-Simplex + `CaDiCaL 7-Venn SAT`; standalone BDRUP-backed direct-SDP `<= 332` & `HJ_sym^[225] <= 366`], `HJ_sym^±(3, 3) <= 144` [two-sided zero-TV slice Potts SDP; `K84 <= 162`, `K72 <= 201`, `K68 <= 281`; prior `<= 150, 376, 460`], two-sided `kappa_sym^±(3, 3) <= 58` [`K=58` 2D dual barrier] across `6,397,758`-step BDRUP shards, `kappa_all(3, 4) <= 21,667,260`, `HJ(3, 5) <= 3,240,153,710,238,132,174`), 6 asymptotic Lean 4 modules (`HJ(3, r) < r^{(0.9333+o(1))r}`, JLLOS `600^r`, and 2-copy `Z_4^4` corner-free witness `|W_148| = 148/256 = 37/64 > 9/16`), and a 30-module pure-kernel Lean 4 formal library (`HJBounds`, `621` source theorems [`456` public, `165` helper] / `1,440` `.thmInfo` kernel declarations audited dynamically via `Lean.collectAxioms`, plus `79` Tier-2 declarations in `AlgebraicCertificates.lean`, `264` indexed files).
- **Ramsey / VdW upper-bound duals ([`ramsey-vdw-upper-bounds`](https://github.com/ysmouhib/ramsey-vdw-upper-bounds), `v1.6.0`):** Exact-integer Farkas LP duals, Flag-SDP certificates, rational Cepstral/Potts SOS duals, v1.6.0 one-/two-sided 3-cube / Gallai / Rado pullbacks synced to `kappa_gal(S, 3) <= 132` (`Exact + CaDiCaL 7-Venn SAT`; BDRUP `<= 135`), `HJ_sym(4, 2) <= 36`, `HJ_sym(3, 3) <= 229` (`Exact + CaDiCaL 7-Venn SAT`; BDRUP `<= 332`), and `HJ_sym^±(3, 3) <= 144` (`W(3, 3) <= 289` two-sided / `<= 459` one-sided [`665` BDRUP], two-sided distinct Rado `289 / 433 / 577 / 721`, oriented one-sided Rado `x + 2y = 3z` `c=2..5`: `459 / 688 / 917 / 1146`, Gallai frames `688 / 1375 / 1604 / 1604`), and split `.drup` proofs (`272` manifest files, Python stdlib verifier + Lean 4 `UpperBoundsFormal`, Zenodo Concept DOI `10.5281/zenodo.24862350`, `v1.6.0` DOI `10.5281/zenodo.25035000`).
- **Exact VdW / Rado / off-diagonal witnesses ([`vdw-exact-research`](https://github.com/ysmouhib/vdw-exact-research), `v1.3.0`):** 45 cyclic VdW, Rado, Gallai, Schur, `W(5, 5) > 98,741`, standalone 2WL DRUP proofs (`W_c(3, 4) = 75`, `pdw_odd(5, 3) = 67`), `17` exact small classical/mixed VdW LRAT-RUP theorems, and off-diagonal `w(22..33, 39; 2^t, 3, 3)` certificates (including `G_3({0,2,5}) = 77`, `G_3({0,1,6}) >= 82`, `G_3({0,1,7}) >= 98`, and `R_4(z+2x=3y) >= 59`) with Lean 4 (`VdwCerts`) and SAT audits (Zenodo Concept DOI `10.5281/zenodo.24861906`, `v1.3.0` DOI `10.5281/zenodo.25031098`).
- **Book & diagonal Ramsey graphs ([`ramsey-bounds-repo`](https://github.com/ysmouhib/ramsey-bounds-repo)):** 27 JSON graph certificates (`R(B_20, B_22) = 85`, `R(B_21, B_23) = 89`, `R(B_22, B_24) = 93`, `R(5,5) >= 43`, `R(6,6)..R(9,9)`, `R(K_4-e, K_3..K_8)`) with pure-kernel Lean 4 proofs (`RamseyProofs`, Zenodo Concept DOI `10.5281/zenodo.24861908`).

**Definitions and notation:** `HJ(t, r)` is the Hales–Jewett number (least `n` forcing a monochromatic combinatorial line in every `r`-colouring of `[t]^n`); `HJ(t_1, ..., t_r; t)` is its off-diagonal analogue where colour `i` forbids combinatorial lines of length `t_i`. On the symmetric quotient simplex $T_n^{(t)} = \{ a \in \mathbb{Z}_{\ge 0}^t : \sum_{j=1}^t a_j = n \}$ (identifying `S_n`-invariant colourings), `HJ_sym(t, r)` is the least `n` forcing a monochromatic corner $\{ a + k e_i : 0 \le i < t \}$ ($k \ge 1$), and `HJ^[K](t, r)`, `HJ_sym^[K](t, r)` restrict active wildcard multiplicity / corner step size to $1 \le k \le K$. The phase-transition thresholds $\kappa_{\mathrm{all}}(t, r) = \sup\{ K : \mathrm{HJ}^{[K]}(t, r) = \infty \}$ and $\kappa_{\mathrm{sym}}(t, r) = \sup\{ K : \mathrm{HJ}_{\mathrm{sym}}^{[K]}(t, r) = \infty \}$ coincide for $t = 3$ ($\kappa_{\mathrm{all}}(3, r) = \kappa_{\mathrm{sym}}(3, r)$). Here `w(...)` denotes van der Waerden numbers and `R(B_p, B_q)` denotes Ramsey numbers of book graphs $B_m = K_2 + \overline{K_m}$.
