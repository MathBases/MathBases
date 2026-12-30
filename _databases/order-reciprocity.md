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
  - key: costello2026pairs
    type: article
    authors:
      - family-names: Costello
        given-names: Craig
      - family-names: Korpal
        given-names: Gaurish
    title: "On pairs of primes with small order reciprocity"
    year: 2026
    arxiv: "2608.03268"
    url: "https://eprint.iacr.org/2025/150"
tags:
- "multiplicative order"
- "primitive roots"
- "pairing-friendly curves"
- "cycles of elliptic curves"
- "cryptography"
citation:
  - key: costello2025orderreciprocity
    type: data
    authors:
      - family-names: Costello
        given-names: Craig
      - family-names: Korpal
        given-names: Gaurish
    title: "On pairs of primes with small order reciprocity"
    year: 2025
    url: https://github.com/gkorpal/order-reciprocity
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
badge_evidence:
  citable: "CITATION.cff (type dataset) gives the authors, ORCIDs and repository URL. https://github.com/gkorpal/order-reciprocity/blob/main/CITATION.cff"
  versioned: "CITATION.cff gives date-released 2025-01-30, and git revisions identify each state. https://github.com/gkorpal/order-reciprocity/blob/main/CITATION.cff"
  downloadable: "All pairs up to 2e8 in two tar.gz archives of CSV files in the repository; columns are not documented. https://github.com/gkorpal/order-reciprocity/tree/main/data"
  has_license: "MIT license on the repository that holds the data, also stated in CITATION.cff. https://github.com/gkorpal/order-reciprocity/blob/main/LICENSE"
  has_code: "PARI/GP scripts are in the public MIT-licensed git repository. https://github.com/gkorpal/order-reciprocity/tree/main/code"
  reproducible: "README gives the script per batch (shipped in each archive), PARI/GP 2.15 build steps, gprc settings and hardware. https://github.com/gkorpal/order-reciprocity#readme"
  content_documentation: "README and ePrint 2025/150 describe the (k,k')-prime pairs and the purpose of the data. https://github.com/gkorpal/order-reciprocity#readme"
  schema: "File layout and naming (a-b.csv, elements-M_N.txt) are explained in the README. https://github.com/gkorpal/order-reciprocity#data"
  completeness_guarantee: "Each a-b.csv contains all (a,b)-prime pairs for primes in [M,N]; ranges 1..2e8 and 2<=m<=n<=51 stated. https://github.com/gkorpal/order-reciprocity#data"
  provenance: "Each batch archive includes the GP script and inputs that generated it. https://github.com/gkorpal/order-reciprocity#data"
  collaborative: "GitHub issues are open. https://github.com/gkorpal/order-reciprocity/issues"
---

Pairs of primes with small multiplicative orders modulo each other.  Such pairs are a necessary condition for obtaining constructions of cycles of pairing-friendly curves, which have found use in cryptographic applications.