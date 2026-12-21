---
id: addition-chains
location: "http://www.additionchains.com/"
title: "Addition Chains"
area:
  - combinatorics
  - number theory
msc:
  - "11Y16"
  - "11Y55"
  - "11B75"
kind: record table
compiled_by: computed
license: "none"
last_checked: 2026-12-19
short_description: "Neill Clift's pages on optimal addition chains: tables of c(r) and d(r), counts of optimal chains, Scholz-Brauer cases, conjectures and a bibliography."
authors:
  - name: Neill Clift
    orcid: "https://orcid.org/0000-0003-3709-7574"
related:
  - id: shortest-addition-chains
    relation: overlaps
contact_email: "neillclift@live.com"
companion_papers:
  - key: clift2010calculating
    type: article
    authors:
      - family-names: Clift
        given-names: Neill Michael
    title: "Calculating optimal addition chains"
    year: 2010
    journal: "Computing"
    volume: 91
    issue: 3
    start: 265
    end: 284
    doi: "10.1007/s00607-010-0118-8"
references:
  - doi: 10.1016/j.disc.2020.112200
tags:
  - "Scholz-Brauer conjecture"
  - "star chains"
  - "Lucas chains"
  - "addition-subtraction chains"
  - "exponentiation"
  - "Knuth-Stolarsky conjecture"
  - "vector chains"
  - "Hansen numbers"
badges:
  - content_documentation2
  - provenance
---

A site on optimal addition chains, the shortest sequences 1 = a_0 < a_1 < ... < a_r = n in which each
element is a sum of two earlier ones. After definitions of l(n), small and large steps, star steps and
the number of optimal chains, it links to pages with computed results, including:

- tables of c(r), the smallest n with l(n) = r, and d(r), the number of n with l(n) = r;
- numbers of optimal addition chains;
- cases with l(2n) <= l(n), star chains and l^0 chains;
- the first known cases where the Scholz-Brauer inequality l(2^n - 1) <= l(n) + n - 1 is strict, and
  repairs for some non-Hansen numbers;
- Lucas (differential) chains and addition-subtraction chains;
- the Knuth-Stolarsky theorem, with links to a manuscript and Lean files.

A page describes the bounds and pruning used by Clift's search programs, and the site keeps a BibTeX
bibliography of publications on addition chains. Results are presented as HTML tables.
