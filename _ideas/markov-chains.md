---
id: markov-chains
title: A database of Markov chains and their mixing behaviour
suggestors:
  - name: David Roe
    link: "https://math.mit.edu/~roed"
area:
  - probability
---

**Record.** A finite state space with a transition kernel, or a parametrized family of these.  A single finite chain and an asymptotic family are different kinds of record.  A first version could restrict to reversible chains in discrete time.

**Data.** Stationary distribution, irreducibility, period, reversibility, eigenvalues, spectral gap, hitting times and bounds on mixing times.  Each statement about mixing time specifies the distance, the tolerance and the convention for the starting state.  Individual chains carry exact values or certified bounds; asymptotic statements and cutoff results belong to family records.

**Example searches.** Chains with uniform stationary distribution and slow mixing; kernels on the same state space with very different spectral gaps; chains for which a standard theoretical bound is far from sharp.

**First collection.** Small kernels with exact rational entries, together with the classical random walks, birth–death chains, urn models and shuffles.

**Existing resources.** The [marathon](https://journals.plos.org/plosone/article?id=10.1371/journal.pone.0147935) library constructs state graphs and computes mixing times and several bounds on them; its authors used it to compare bounding methods across many instances.

**New contribution.** Curated kernels, results and relations that can be searched and reused.
