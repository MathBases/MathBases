---
id: markov-chains
title: A database of Markov chains, mixing phenomena and bounds
suggestors:
  - name: David Roe
    link: "https://math.mit.edu/~roed"
area:
  - probability
---

**Purpose.** Compare the mechanisms behind slow mixing and cutoff, and see where each standard bound on mixing time succeeds or fails: which bound, under which hypotheses, and which result or certified estimate establishes the gap.

**Record.** A parametrized family of finite chains with its transition kernels, or a single finite chain; the two are different kinds of record.  Kernels are stored in a stated normalization, since replacing $P$ by $(1-\varepsilon)I + \varepsilon P$ keeps the stationary distribution and makes the spectral gap as small as one likes; comparisons between chains use a common time convention.

**Data.** Stationary distribution, reversibility, period, eigenvalues and spectral gap; mixing time with its distance, tolerance and starting-state convention; whether the family has cutoff, with the window; for each standard bound (spectral, conductance, canonical paths, coupling, log-Sobolev), its value and the true order of the mixing time, with references.  Individual chains carry exact values or certified bounds; asymptotic statements belong to family records.

**Example searches.** Families in which a given bound is off by more than a logarithmic factor; families with and without cutoff on the same state spaces; chains whose slow mixing has a given cause, such as a bottleneck.

**First collection.** Named families and counterexamples from the literature, with normalized kernels and cited estimates: classical random walks, birth–death chains, urn models and shuffles.  Small chains with exact rational kernels illustrate them.

**Existing resources.** The [marathon](https://journals.plos.org/plosone/article?id=10.1371/journal.pone.0147935) library constructs state graphs and computes mixing times and several bounds on them; its authors used it to compare bounds with true mixing times across many instances.

**New contribution.** That kind of comparison organized across families, joined to the theorems about each family.
