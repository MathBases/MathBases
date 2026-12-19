---
id: prime-data
location: "https://github.com/jasory/prime-data"
title: "Prime-Data"
area:
  - number theory
msc:
  - "11Y11"
  - "11A41"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: heuristic
license: "none"
num_datasets: 3
start_date: 2022
last_checked: 2026-12-19
short_description: "Base-2 strong pseudoprimes just above 2^64, a list of large probable primes for benchmarking, and sets of strong Fermat bases with bounds on the first composite passing them."
authors:
  - name: J. A. Sory
references:
  - arxiv: "1509.00864"
citation:
  - key: sory2022primedata
    type: data
    authors:
      - family-names: Sory
        given-names: J. A.
    title: Prime-Data
    version: "0.0.0"
    year: 2022
    url: https://github.com/JASory/Prime-Data
tags:
  - "strong pseudoprimes"
  - "probable primes"
  - "primality testing"
  - "Fermat bases"
badges:
  - citable
  - downloadable2
  - content_documentation
  - collaborative
badge_evidence:
  citable: "CITATION.cff in the repository root"
---

Reference data for optimizing and checking computational number theory software:

- `SPRP-2`: base-2 strong pseudoprimes coprime to the first 65 primes in the interval from 2^64 to
  2^64 + 2^49 + 2^46 (490 pseudoprimes), with a second base that filters all of them
- `primelist`: large probable primes for benchmarking and program verification; none is proven prime
- `Fermat-Base`: sets of strong Fermat bases with a bound on the first composite passing all of them;
  bounds marked H were found heuristically
