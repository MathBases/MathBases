---
id: hales-jewett-certificates
location: "https://ysmouhib.github.io/hales-jewett-explorer/"
title: "The Hales–Jewett Explorer and Certificate Archive"
ascii_name: "The Hales-Jewett Explorer and Certificate Archive"
area:
  - combinatorics
  - number theory
msc:
  - "05D10"
  - "11B25"
license: "MIT"
num_datasets: 4
code_location:
  - "https://github.com/ysmouhib/hj-vdw-reproducibility"
  - "https://github.com/ysmouhib/hales-jewett-explorer"
  - "https://github.com/ysmouhib/ramsey-vdw-upper-bounds"
  - "https://github.com/ysmouhib/vdw-exact-research"
  - "https://github.com/ysmouhib/ramsey-bounds-repo"
  - "https://github.com/ysmouhib/hj-certificates"
version: "2.18.0"
version_date: 2026-12-14
changelog: "https://github.com/ysmouhib/hj-vdw-reproducibility/releases"
start_date: 2026
last_checked: 2026-12-18
searchable: true
contact_email: ysmouhib@gmail.com
short_description: "Interactive explorer and machine-checkable certificate archives for Hales–Jewett, van der Waerden, Gallai, Rado, and small Ramsey numbers."
authors:
  - name: Younes Mouhib
    homepage: "https://ysmouhib.github.io/"
    orcid: "https://orcid.org/0009-0009-4338-4933"
companion_papers:
  - key: mouhib2026lower
    type: article
    authors:
      - family-names: Mouhib
        given-names: Younes
    title: "Lower Bounds for the Hales–Jewett Numbers via Symmetric and One-Weight Colorings"
    year: 2026
    arxiv: "2606.22155"
  - key: mouhib2026oneweight
    type: article
    authors:
      - family-names: Mouhib
        given-names: Younes
    title: "One-Weight Colorings, the Symmetric Class, and Lower Bounds for Hales–Jewett Numbers"
    year: 2026
    arxiv: "2607.02226"
  - key: mouhib2026more
    type: article
    authors:
      - family-names: Mouhib
        given-names: Younes
    title: "More lower bounds for Hales–Jewett and van der Waerden numbers"
    year: 2026
    arxiv: "2611.22205"
  - key: mouhib2026upper
    type: article
    authors:
      - family-names: Mouhib
        given-names: Younes
    title: "Upper bounds and bracket ceilings for Hales–Jewett numbers: $\\mathrm{HJ}(4,2)\\le 134$, $\\mathrm{HJ}_{\\mathrm{sym}}(4,2)\\le 48$, and $\\mathrm{HJ}(3,r)<r^{2^r}$"
    year: 2026
    arxiv: "2612.00469"
references:
  - doi: 10.5281/zenodo.24297573
  - doi: 10.5281/zenodo.21537624
  - doi: 10.5281/zenodo.24861932
  - doi: 10.5281/zenodo.24862350
  - doi: 10.5281/zenodo.24861906
  - doi: 10.5281/zenodo.24861908
  - url: "https://ysmouhib.github.io/hales-jewett-explorer/datasets.html"
  - url: "https://github.com/ysmouhib/hj-vdw-reproducibility"
  - url: "https://github.com/ysmouhib/hales-jewett-explorer"
  - url: "https://github.com/ysmouhib/ramsey-vdw-upper-bounds"
  - url: "https://github.com/ysmouhib/vdw-exact-research"
  - url: "https://github.com/ysmouhib/ramsey-bounds-repo"
  - url: "https://github.com/ysmouhib/hj-certificates"
tags:
  - Ramsey theory
  - Hales-Jewett numbers
  - van der Waerden numbers
  - SAT certificates
  - "Ramsey numbers"
  - "Rado numbers"
  - "combinatorial lines"
citation:
  - key: mouhib2026explorer
    type: software
    authors:
      - family-names: Mouhib
        given-names: Younes
    title: "The Hales–Jewett Explorer: Interactive Polymath-Style Studio & Certification Platform"
    publisher: "Zenodo"
    year: 2026
    doi: 10.5281/zenodo.24861932
  - key: mouhib2026upper
    type: article
    authors:
      - family-names: Mouhib
        given-names: Younes
    title: 'Upper bounds and bracket ceilings for Hales–Jewett numbers: $\mathrm{HJ}(4,2)\le 134$, $\mathrm{HJ}_{\mathrm{sym}}(4,2)\le 48$, and $\mathrm{HJ}(3,r)<r^{2^r}$'
    year: 2026
    arxiv: "2612.00469"
  - key: mouhib2026more
    type: article
    authors:
      - family-names: Mouhib
        given-names: Younes
    title: "More lower bounds for Hales–Jewett and van der Waerden numbers"
    year: 2026
    arxiv: "2611.22205"
  - key: mouhib2026oneweight
    type: article
    authors:
      - family-names: Mouhib
        given-names: Younes
    title: "One-Weight Colorings, the Symmetric Class, and Lower Bounds for Hales–Jewett Numbers"
    year: 2026
    arxiv: "2607.02226"
  - key: mouhib2026lower
    type: article
    authors:
      - family-names: Mouhib
        given-names: Younes
    title: "Lower Bounds for the Hales–Jewett Numbers via Symmetric and One-Weight Colorings"
    year: 2026
    arxiv: "2606.22155"
badges:
  - has_license
  - downloadable
  - citable
  - content_documentation
  - fm_connection
  - has_code
---

## Overview

This project pairs an interactive browser studio ([The Hales–Jewett Explorer](https://ysmouhib.github.io/hales-jewett-explorer/)) with four open certificate repositories containing explicit avoidance colourings, dual upper-bound certificates, UNSAT proof traces, and Lean 4 formalizations across Hales–Jewett, van der Waerden, Gallai, Rado, and small Ramsey theory.

Here `HJ(t, r)` is the diagonal Hales–Jewett number on `[t]^n` with `r` colours, `HJ_sym(t, r) = HJ_ow(t, r)` is its coordinate-symmetric / per-dimension one-weight quotient on the type simplex `T_n^(t) = {a ∈ ℤ_{≥0}^t : ∑ a_j = n}`, and superscript `[K]` restricts active-coordinate multiplicity, with bracket ceilings `κ_ow^fix(t, r) ≤ κ_sym(t, r) ≤ κ_all(t, r)` (where `κ_ow^fix` fixes a single dimension-independent weight vector `ω ∈ ℤ^t` across all `n`). Off-diagonal contiguous-line problems on `[t]^n` (`t = max_i t_i`) with `r` colours—where colour `i` avoids contiguous combinatorial `t_i`-lines—are denoted `HJ_off(t_1, …, t_r)` and `HJ_{sym,off}(t_1, …, t_r)` to keep them distinct from diagonal `HJ(t, r)` and `HJ_sym(t, r)`.

## Data collections

The full dataset is organized across four primary MIT-licensed repositories (plus [`hj-certificates`](https://github.com/ysmouhib/hj-certificates), the frozen companion archive to `arXiv:2606.22155`):

- **Hales–Jewett witnesses, duals, and proof traces ([`hj-vdw-reproducibility`](https://github.com/ysmouhib/hj-vdw-reproducibility)):** Symmetric simplex colourings (e.g., `T_21^(3)` for `HJ(3, 3) ≥ 22` and `T_13^(4)` for `HJ(4, 2) ≥ 14`), generalized Rabung, cyclic-zipper, power-residue, Kneser, and prime-power-shell constructions with decoupled blow-up cascades; off-diagonal witnesses and DRUP proofs (e.g., `HJ_off(10, 2) ≥ 8` and `HJ_{sym,off}(4, 3) = 8`); exact-arithmetic SDP/SOS/Fejér/chain-parity upper-bound certificates (e.g., `HJ(4, 2) ≤ 67`, `HJ_sym(4, 2) ≤ 36`, `HJ(3, 3) ≤ 571`, and `HJ(3, r) < r^(2^r)` from `arXiv:2612.00469`); and 2-copy strict-potential constructions such as `W_148 ⊆ ℤ_4^4` (cardinality `|W_148| = 148`, density `148/256 = 37/64 > 9/16`, whose product level sets are corner-free). Live tables and release inventories are maintained in [`docs/RESULTS_AND_TABLES.md`](https://github.com/ysmouhib/hj-vdw-reproducibility/blob/main/docs/RESULTS_AND_TABLES.md).
- **Ramsey and van der Waerden upper-bound duals ([`ramsey-vdw-upper-bounds`](https://github.com/ysmouhib/ramsey-vdw-upper-bounds)):** Exact-integer Farkas LP duals, Flag-SDP certificates, rational Potts/Cepstral SOS duals, pullback bounds for van der Waerden, Gallai, and Rado numbers, and split `.drup` proofs with Python and Lean 4 verifiers (`UpperBoundsFormal`).
- **Exact van der Waerden, Rado, and Gallai witnesses ([`vdw-exact-research`](https://github.com/ysmouhib/vdw-exact-research)):** Cyclic, palindromic, and off-diagonal avoidance colourings (e.g., `W(5, 5) > 98,741` in colours-first `W(r, k)` notation, `G_3({0, 2, 5}) = 77`), standalone DRUP/LRAT proofs (e.g., cyclic `W_c(3, 4) = 75` for 3-APs in 4 colours), and Lean 4 modules (`VdwCerts`, `ExactSmallVdw`).
- **Book and diagonal Ramsey graphs ([`ramsey-bounds-repo`](https://github.com/ysmouhib/ramsey-bounds-repo)):** Explicit JSON graph colourings for book Ramsey numbers (`R(B_20, B_22) = 85`, `R(B_21, B_23) = 89`, `R(B_22, B_24) = 93`), diagonal lower bounds (`R(5, 5) ≥ 43` through `R(9, 9)`), and `R(K_4 - e, K_m)` witnesses, paired with pure-kernel Lean 4 proofs (`RamseyProofs`).

## Verification and scope

Every repository tracks the trust boundary of each result (see [`lean/README.md#scope-boundary`](https://github.com/ysmouhib/hj-vdw-reproducibility/blob/main/lean/README.md#scope-boundary) and [`docs/BLUEPRINT.md`](https://github.com/ysmouhib/hj-vdw-reproducibility/blob/main/docs/BLUEPRINT.md)):

- **Lean 4 kernel (Tier 1, no `sorry` / `native_decide`):** Core combinatorial reductions, algebraic identities, simplex/one-weight/off-diagonal lifts, finite hypergraph Ramsey for `κ_all(3, r) = κ_sym(3, r)`, structural SDP/SOS bridge lemmas, and selected integer recurrences and Fejér bounds. External reductions or numerical certificate checks paired with a Lean lemma are documented separately.
- **Lean 4 computational checks (Tier 2, `native_decide`):** `AlgebraicCertificates.lean` in `hj-vdw-reproducibility` (79 finite zipper and block evaluations cross-checked in Python and C) and the `native_decide` certificate/LRAT-RUP evaluation modules in `VdwCerts` (`vdw-exact-research`, isolated from pure-kernel `Basic.lean` and `UpperBoundsFormal.lean`).
- **External exact checkers and SAT traces:** Large upper-bound certificates are audited in arbitrary-precision Python `int`/`Fraction` arithmetic; archived UNSAT proofs are replayed by deterministic DRUP/BDRUP checkers; solver-only SAT splits and LRAT campaign ledgers are labelled separately.

## Access

- **Explorer & Dataset Directory:** Browse witnesses interactively at [The Hales–Jewett Explorer](https://ysmouhib.github.io/hales-jewett-explorer/), or open the [Full dataset and certificates](https://ysmouhib.github.io/hales-jewett-explorer/datasets.html) page for a repository index, SHA-256 manifests, download links, and verification commands.
- **Archives:** All repositories are MIT-licensed on GitHub and archived on Zenodo under permanent Concept DOIs (`10.5281/zenodo.24297573`, `10.5281/zenodo.21537624`, `10.5281/zenodo.24861932`, `10.5281/zenodo.24862350`, `10.5281/zenodo.24861906`, `10.5281/zenodo.24861908`).
