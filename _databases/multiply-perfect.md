---
id: multiply-perfect
location: https://wwwhomes.uni-bielefeld.de/achim/mpn.html
authors:
- name: Achim Flammenkamp
  homepage: https://wwwhomes.uni-bielefeld.de/cgi-bin/cgiwrap/achim/index.cgi
- name: Richard Schroeppel
  homepage: http://www.multimagie.com/English/Schroeppel.htm
area:
  - number theory
kind: record table
compiled_by: curated
audience:
  - research
  - recreational
access:
  - download
format:
  - plain text
date_added: 2025-06-06
last_checked: 2026-12-18
title: The Multiply Perfect Numbers Page
msc:
- "11A25"
- "11Y70"
license: "none"
searchable: true
short_description: Records for multiply perfect numbers
num_objects: 5932
size: 1121000
is_compressed: true
version: "2022-12-31"
version_date: 2022-12-31
start_date: 1995
completeness: "All 730 multiply perfect numbers below e^350 were found by exhaustive tree search (Flammenkamp, 2008). Beyond that bound nothing is proven: the site calls it extremely probable that all proper MPNs of abundancy at most 7 are known, marks abundancies 9 to 11 incomplete, and lists the infinitude of perfect numbers as a conjecture."
contact_email: "achim@mathematik.uni-bielefeld.de"
tags:
- "multiperfect numbers"
- "pluperfect numbers"
- "k-fold perfect numbers"
- "sum of divisors"
- "abundancy"
- "MPN"
- "Mersenne primes"
badges:
- versioned
- has_labels
- downloadable3
- has_code
- content_documentation
- schema2
- completeness_guarantee2
- provenance3
- data_validation
- collaborative2
badge_evidence:
  versioned: "Data dated 'as of 2022-12-31' with mper library version 4.1d. https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
  has_labels: "ln(ln(n)) as unique identifier and Schroeppel's rich_id are explained. https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
  downloadable: "Complete list as mpn.gz, a gzipped plain-text file whose line format is documented on the page. https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
  has_code: "mper-4.1d.tgz C source library is downloadable. https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
  content_documentation: "Defines multiply perfect numbers and abundancy. https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
  schema: "Each field of M|ln_ln|rich_id,depth|... is defined, with required vs optional fields and empty values stated. https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
  completeness_guarantee: "Per-abundancy status (proved, complete, almost surely, ...) and exhaustive bounds (all MPNs below e^350) stated. https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
  provenance: "Each record carries its discovery date and discoverer(s). https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
  data_validation: "Three-step check of claimed MPNs (primality of factors, sigma, novelty) is described. https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
  collaborative: "Claims by email are verified and appended to mpn_current.txt; discoverers credited per record. https://wwwhomes.uni-bielefeld.de/achim/mpn.html"
---

Let $\sigma(n)$ be the number theoretic function which denotes the sum of all divisors of a natural number $n$. If $\sigma(n)$ is an integral multiply of $n$, then $n$ is denoted as a multiply perfect number or $k$-fold perfect number.  As of the end of 2022 there are 5932 multiply perfect numbers known.