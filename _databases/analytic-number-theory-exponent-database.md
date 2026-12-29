---
id: analytic-number-theory-exponent-database
location: "https://teorth.github.io/expdb/"
code_location: "https://github.com/teorth/expdb"
title: "Analytic Number Theory Exponent Database (ANTEDB)"
license: Apache-2.0
start_date: 2024
date_added: 2025-01-30
last_checked: 2026-12-18
short_description: "A living database of the known bounds and relations between exponents of interest in analytic number theory"
authors:
  - name: Terence Tao
    homepage: "https://www.math.ucla.edu/~tao/"
    orcid: "https://orcid.org/0000-0002-0140-7641"
  - name: Timothy Trudgian
    homepage: "https://www.unsw.edu.au/staff/timothy-trudgian"
  - name: Andrew Yang
    homepage: "https://www.unsw.edu.au/hdr/andrew-yang"
companion_papers:
  - key: tao2025exponent
    type: article
    authors:
      - family-names: Tao
        given-names: Terence
      - family-names: Trudgian
        given-names: Tim
      - family-names: Yang
        given-names: Andrew
    title: "New exponent pairs, zero density estimates, and zero additive energy estimates: a systematic approach"
    year: 2025
    arxiv: "2501.16779"
area:
  - number theory
msc:
  - "11L07"
  - "11M06"
  - "11M26"
kind: knowledge base
compiled_by: community
access:
  - download
  - PDF
software:
  - Python
references:
  - url: "https://terrytao.wordpress.com/2025/01/28/new-exponent-pairs-zero-density-estimates-and-zero-additive-energy-estimates-a-systematic-approach/"
  - arxiv: "2306.05599"
tags:
  - "exponent pairs"
  - "zero density estimates"
  - "Riemann zeta function"
  - "exponential sums"
  - "large value estimates"
  - "additive energy"
badges:
- has_labels
- downloadable2
- fm_connection
- has_license2
- has_code3
- content_documentation2
- provenance3
- data_validation
- collaborative2
badge_evidence:
  has_labels: "Results carry blueprint labels (e.g. beta-def), and CONTRIBUTING says to cite these labels rather than theorem numbers. https://github.com/teorth/expdb/blob/main/CONTRIBUTING.md"
  downloadable: "Whole database as source files in the public repository: LaTeX blueprint, references.bib and Python encodings of the exponent hypotheses. https://github.com/teorth/expdb"
  fm_connection: "Formalized results are tagged with \\lean{} links to Lean declarations, which CI checks. https://github.com/teorth/expdb/blob/main/CONTRIBUTING.md"
  has_license: "The repository holding the data is Apache-2.0. https://github.com/teorth/expdb"
  has_code: "Apache-2.0 repo; the Python README documents entry points, and about 30 test modules run in a python-tests CI workflow. https://github.com/teorth/expdb/tree/main/blueprint/src/python"
  content_documentation: "Blueprint defines each exponent and has chapters on basic and asymptotic notation. https://teorth.github.io/expdb/blueprint/intro-chapter.html"
  provenance: "Each Hypothesis records its literature reference or the dependency tree of its derivation. https://github.com/teorth/expdb/tree/main/blueprint/src/python"
  data_validation: "CONTRIBUTING states which chapters are Lean-formalized and that CI checks the Lean declaration names. https://github.com/teorth/expdb/blob/main/CONTRIBUTING.md"
  collaborative: "Contributing guide explains how to submit results by email, pull request or issue. https://github.com/teorth/expdb/blob/main/CONTRIBUTING.md"
---

An ongoing project to systematically record known theorems for various exponents appearing in analytic number theory, as well as the relationships between them.

 Currently, the database is recording facts and conjectures on exponent pairs, exponential sum bounds, zero-density and moment bounds for the Riemann zeta-function, large value estimates, additive energy bounds and exponents related to prime distributions, amongst other results.