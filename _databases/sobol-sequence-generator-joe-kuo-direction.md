---
id: sobol-sequence-generator-joe-kuo-direction
location: "https://web.maths.unsw.edu.au/~fkuo/sobol/"
title: "Sobol sequence generator: Joe-Kuo direction numbers"
area:
  - numerical analysis
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: BSD-3-Clause
num_datasets: 8
end_date: 2010
last_checked: 2026-12-17
completeness: >
  Primitive polynomials and initial direction numbers up to dimension 21201 for search criteria D(5),
  D(6) and D(7) (Property A holds up to dimension 1111); older sets go up to dimensions 1111, 3900, 5600,
  7300 and 7600.
short_description: "Primitive polynomials and initial direction numbers for Sobol sequences up to dimension 21201, chosen for good two-dimensional projections"
authors:
  - name: Stephen Joe
  - name: Frances Y. Kuo
    homepage: "https://web.maths.unsw.edu.au/~fkuo/"
companion_papers:
  - "10.1137/070709359"
  - "10.1145/641876.641879"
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

Five older files from an earlier version of the search (up to dimensions 3900 to 7600) and the set from the
2003 ACM TOMS paper (up to dimension 1111) are also provided. Each plain-text file has columns d, s, a, m:
the dimension, the degree of the primitive polynomial, the integer encoding its coefficients, and the list
of initial direction numbers. A table compares the dimension at which each t-value first occurs for the
new and old sets, and a short C++ program, `sobol.cc`, generates Sobol points in Gray-code order from these
files. Program and direction numbers are covered by a BSD-style licence.
