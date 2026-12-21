---
id: polynomial-continued-fraction-metrics
location: "https://github.com/RamanujanMachine/Blind-Delta-Algorithm"
title: "Blind-Delta: convergence metrics of polynomial continued fractions"
area:
  - number theory
msc:
  - "11J70"
  - "11Y65"
  - "11J82"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - CSV
verification: heuristic
license: "none"
num_objects: 1768900
start_date: 2024
last_checked: 2026-12-19
short_description: "Code and data for an unsupervised study of 1,768,900 polynomial continued fractions, each scored by its approximate limit, irrationality measure and convergence-rate parameters and clustered to find formulas for constants."
authors:
  - name: Michael Shalyt
    homepage: "https://shalyt.com/"
    orcid: "https://orcid.org/0009-0002-8216-4799"
  - name: Uri Seligmann
  - name: Itay Beit Halachmi
    orcid: "https://orcid.org/0009-0000-5068-4592"
  - name: Ofir David
    homepage: "https://prove-me-wrong.com/"
    orcid: "https://orcid.org/0000-0003-0851-9707"
  - name: Rotem Elimelech
    orcid: "https://orcid.org/0009-0002-3478-5267"
  - name: Ido Kaminer
    homepage: "https://kaminer.net.technion.ac.il/"
    orcid: "https://orcid.org/0000-0003-2691-1892"
companion_papers:
  - key: shalyt2024unsupervised
    type: article
    authors:
      - family-names: Shalyt
        given-names: Michael
      - family-names: Seligmann
        given-names: Uri
      - family-names: Halachmi
        given-names: Itay Beit
      - family-names: David
        given-names: Ofir
      - family-names: Elimelech
        given-names: Rotem
      - family-names: Kaminer
        given-names: Ido
    title: "Unsupervised Discovery of Formulas for Mathematical Constants"
    year: 2024
    arxiv: "2412.16818"
tags:
  - "Ramanujan Machine"
  - "irrationality measure"
  - "mathematical constants"
  - "PCF"
badges:
  - downloadable
  - has_code
  - content_documentation
  - schema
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
