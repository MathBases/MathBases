---
id: order-reciprocity
location: https://github.com/gkorpal/order-reciprocity
title: Pairs of primes with small order reciprocity
access:
- download
format:
- CSV
license: MIT
size: 112188908
is_compressed: true
start_date: 2025
date_added: 2025-05-09
last_checked: 2026-12-18
searchable: false
short_description: "All (k,k')-prime pairs with small order reciprocity among primes up to 2·10^8, computed with PARI/GP."
authors:
- name: Craig Costello
  homepage: https://www.craigcostello.com.au/
  orcid: "https://orcid.org/0000-0001-5423-7714"
- name: Gaurish Korpal
  homepage: https://gkorpal.github.io/
  orcid: "https://orcid.org/0000-0003-2452-6165"
area:
- number theory
msc:
- "11A07"
- "11A15"
- "11Y16"
compiled_by: computed
completeness: "Each a-b.csv file contains all (a,b)-prime pairs among the primes up to 2*10^8, with 2<=m<=n<=51, computed with the algorithm of Costello and Korpal (2025)."
companion_papers:
- "2608.03268"
tags:
- "multiplicative order"
- "primitive roots"
- "pairing-friendly curves"
- "cycles of elliptic curves"
- "cryptography"
cite:
  - text: "Craig Costello and Gaurish Korpal, On pairs of primes with small order reciprocity, dataset, 2025, https://github.com/gkorpal/order-reciprocity"
badges:
- citable
- versioned
- downloadable2
- has_license2
- has_code2
- reproducible
- content_documentation
- schema
- completeness_guarantee2
- provenance2
- collaborative
---

Pairs of primes with small multiplicative orders modulo each other.  Such pairs are a necessary condition for obtaining constructions of cycles of pairing-friendly curves, which have found use in cryptographic applications.