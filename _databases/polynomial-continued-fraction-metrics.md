---
id: polynomial-continued-fraction-metrics
location: "https://github.com/RamanujanMachine/Blind-Delta-Algorithm"
title: "Blind-Delta: convergence metrics of polynomial continued fractions"
area:
  - number theory
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - CSV
verification: heuristic
num_objects: 1768900
start_date: 2024
last_checked: 2026-12-17
short_description: "Code and data for an unsupervised study of 1,768,900 polynomial continued fractions, each scored by its approximate limit, irrationality measure and convergence-rate parameters and clustered to find formulas for constants."
authors:
  - name: Michael Shalyt
  - name: Uri Seligmann
  - name: Itay Beit Halachmi
  - name: Ofir David
  - name: Rotem Elimelech
  - name: Ido Kaminer
companion_papers:
  - "2412.16818"
badges:
  - downloadable
  - has_code
  - content_documentation
  - schema2
  - provenance
---

Companion repository to "Unsupervised Discovery of Formulas for Mathematical Constants" (Ramanujan Machine
group), which applies its method to a set of 1,768,900 polynomial continued fractions (PCFs). The `search`
function enumerates every PCF whose polynomials a_n and b_n have integer coefficients in a given range and
writes one CSV row per PCF: the coefficients, the approximate limit, naive and gcd-normalised irrationality
measures (delta), a predicted delta, growth-rate parameters of the denominators, the eigenvalue ratio and
the convergence-rate parameters. The README documents every column.

The bulk results table (`DeltaSearch[3, 3]_-5_5.csv`, the analysis input named in `config.py`; by the
file name, polynomials of degree at most 2 with coefficients in -5..5) is too large for the repository and is linked from a Google Drive folder, as are
example clustering results. The repository itself includes the analysis code for clustering PCFs and
matching their limits against known constants (`constants.pkl`, `lirec.cache`), a table of
identified PCFs and their constants, and
BOINC job templates for distributed runs. Values are numerical approximations at finite depth.
