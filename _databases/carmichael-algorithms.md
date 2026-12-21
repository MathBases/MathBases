---
id: carmichael-algorithms
location: "https://github.com/ashallue/CarmichaelAlgorithms"
title: "CarmichaelAlgorithms: tabulating Carmichael numbers to 10^24"
area:
  - number theory
msc:
  - "11Y16"
  - "11Y11"
  - "11A51"
kind: tool
compiled_by: computed
license: "GPL-3.0"
code_location: "https://github.com/ashallue/CarmichaelAlgorithms"
start_date: 2024
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "C++ code by Shallue and Webster that tests whether n is a Carmichael number and tabulates all Carmichael numbers below 10^24, used to find 308,279,939 of them."
authors:
  - name: Andrew Shallue
  - name: Jonathan Webster
    orcid: "https://orcid.org/0009-0000-0809-9867"
companion_papers:
  - key: shallue2025algorithms
    type: article
    authors:
      - family-names: Shallue
        given-names: Andrew
      - family-names: Webster
        given-names: Jonathan
    title: "Algorithms for Carmichael numbers"
    year: 2025
    arxiv: "2506.09903"
references:
  - arxiv: "2401.14495"
  - url: "https://github.com/ashallue/tabulate_car"
tags:
  - "A002997"
  - "Korselt's criterion"
  - "preproducts"
badges:
  - has_code2
---

Code accompanying Shallue and Webster, "Algorithms for Carmichael numbers" (arXiv 2506.09903), which reports
308,279,939 Carmichael numbers below 10^24. The repository has two parts: `CN_query.cpp`, which decides
whether n is a Carmichael number in deterministic polynomial time (the run-time, not the correctness,
depending on ERH), and a tabulation of all Carmichael numbers below a bound B, built around preproducts in
`Preproduct.cpp` with drivers in `TabulationFiles/`. The tabulation code is hard-coded to B = 10^24, and it
uses a modified version of Jonathan Sorenson's incremental sieve.

The table itself is not in the repository. The authors' notes there describe it as an 18 GB text file with
one Carmichael number per line followed by its prime factors, checked against their earlier table to 10^22
and by proving the factors prime and checking Korselt's criterion. That earlier computation (arXiv
2401.14495) used the now-deprecated `tabulate_car` repository. Pinch's table of the Carmichael numbers up to
10^21 is a separate entry (carmichael-numbers-up-1021).
