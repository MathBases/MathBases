---
id: sobol-sequence-generator-joe-kuo-direction
location: "https://web.maths.unsw.edu.au/~fkuo/sobol/"
title: "Sobol sequence generator: Joe-Kuo direction numbers"
area:
  - numerical analysis
msc:
  - "65D32"
  - "65C10"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: BSD-3-Clause
num_datasets: 8
end_date: 2010
last_checked: 2026-12-19
completeness: >
  Primitive polynomials and initial direction numbers up to dimension 21201 for search criteria D(5),
  D(6) and D(7) (Property A holds up to dimension 1111); older sets go up to dimensions 1111, 3900, 5600,
  7300 and 7600.
short_description: "Primitive polynomials and initial direction numbers for Sobol sequences up to dimension 21201, chosen for good two-dimensional projections"
authors:
  - name: Stephen Joe
    orcid: "https://orcid.org/0000-0002-7652-9205"
  - name: Frances Y. Kuo
    homepage: "https://web.maths.unsw.edu.au/~fkuo/"
    orcid: "https://orcid.org/0000-0003-2123-6971"
companion_papers:
  - key: joe2008constructing
    type: article
    authors:
      - family-names: Joe
        given-names: Stephen
      - family-names: Kuo
        given-names: Frances Y.
    title: "Constructing Sobol sequences with better two-dimensional projections"
    year: 2008
    journal: "SIAM Journal on Scientific Computing"
    volume: 30
    issue: 5
    start: 2635
    end: 2654
    doi: "10.1137/070709359"
  - key: joe2003remark
    type: article
    authors:
      - family-names: Joe
        given-names: Stephen
      - family-names: Kuo
        given-names: Frances Y.
    title: "Remark on Algorithm 659: Implementing Sobol's quasirandom sequence generator"
    year: 2003
    journal: "ACM Transactions on Mathematical Software"
    volume: 29
    issue: 1
    start: 49
    end: 57
    doi: "10.1145/641876.641879"
citation:
  - key: joe2003remark
    type: article
    authors:
      - family-names: Joe
        given-names: Stephen
      - family-names: Kuo
        given-names: Frances Y.
    title: "Remark on Algorithm 659: Implementing Sobol's quasirandom sequence generator"
    journal: ACM Transactions on Mathematical Software
    volume: 29
    issue: 1
    start: 49
    end: 57
    year: 2003
    doi: 10.1145/641876.641879
  - key: joe2008constructing
    type: article
    authors:
      - family-names: Joe
        given-names: Stephen
      - family-names: Kuo
        given-names: Frances Y.
    title: "Constructing Sobol sequences with better two-dimensional projections"
    journal: SIAM Journal on Scientific Computing
    volume: 30
    issue: 5
    start: 2635
    end: 2654
    year: 2008
    doi: 10.1137/070709359
tags:
  - "quasi-Monte Carlo"
  - "low-discrepancy sequences"
  - "quasirandom sequences"
  - "primitive polynomials"
  - "Property A"
  - "t-value"
badges:
  - citable
  - versioned
  - downloadable2
  - has_license2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - collaborative
---

Primitive polynomials and initial direction numbers for generating Sobol low-discrepancy sequences. The
recommended file, `new-joe-kuo-6.21201`, gives direction numbers obtained with search criterion D(6) up to
dimension 21201; companion files use criteria D(5) and D(7). These were last updated on 16 September 2010,
replacing files posted before June 2010 that had undesirable properties.

Four older files from an earlier version of the search (up to dimensions 3900 to 7600) and the set from the
2003 ACM TOMS paper (up to dimension 1111) are also provided. Each plain-text file has columns d, s, a, m:
the dimension, the degree of the primitive polynomial, the integer encoding its coefficients, and the list
of initial direction numbers. A table compares the dimension at which each t-value first occurs for the
new and old sets, and a short C++ program, `sobol.cc`, generates Sobol points in Gray-code order from these
files. Program and direction numbers are covered by a BSD-style licence.
