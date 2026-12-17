---
id: analytic-number-theory-exponent-database
location: "https://teorth.github.io/expdb/"
code_location: "https://github.com/teorth/expdb"
title: "Analytic Number Theory Exponent Database (ANTEDB)"
license: Apache-2.0
start_date: 2024
date_added: 2025-01-30
last_checked: 2026-12-16
short_description: "A living database of the known bounds and relations between exponents of interest in analytic number theory"
authors:
  - name: Terence Tao
    homepage: "https://www.math.ucla.edu/~tao/"
  - name: Timothy Trudgian
    homepage: "https://research.unsw.edu.au/people/professor-timothy-trudgian"
  - name: Andrew Yang
    homepage: "https://www.unsw.edu.au/hdr/andrew-yang"
companion_papers:
  - "2501.16779"
references:
  - blog: https://terrytao.wordpress.com/2025/01/28/new-exponent-pairs-zero-density-estimates-and-zero-additive-energy-estimates-a-systematic-approach/
area:
  - number theory
kind: knowledge base
compiled_by: community
access:
  - download
  - PDF
software:
  - Python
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
  has_labels: "Results carry blueprint labels (e.g. beta-def) that CONTRIBUTING says to use instead of changing numbers; no stability policy. https://github.com/teorth/expdb/blob/main/CONTRIBUTING.md"
  downloadable: "The whole database (LaTeX blueprint, references.bib, Python hypotheses) is in the public repo; PDF blueprint also offered. https://github.com/teorth/expdb"
  fm_connection: "Formalized results are tagged with \\lean{} links to Lean declarations, checked in CI; covers only a few chapters. https://github.com/teorth/expdb/blob/main/CONTRIBUTING.md"
  has_license: "Repository, including the data, is Apache-2.0. https://github.com/teorth/expdb"
  has_code: "Apache-2.0 repo; Python README documents entry points, and about 30 test modules run in a python-tests CI workflow. https://github.com/teorth/expdb/tree/main/blueprint/src/python"
  content_documentation: "Blueprint defines exponents and has basic and asymptotic notation chapters. https://teorth.github.io/expdb/blueprint/intro-chapter.html"
  provenance: "Each Hypothesis records a literature reference or its dependency tree of derivations. https://github.com/teorth/expdb/tree/main/blueprint/src/python"
  data_validation: "States which chapters are Lean-formalized (a small portion) and that Lean names are checked by CI. https://github.com/teorth/expdb/blob/main/CONTRIBUTING.md"
  collaborative: "Detailed contributing guide (email, PRs, issues); no documented review process or contributor credit beyond Git history. https://github.com/teorth/expdb/blob/main/CONTRIBUTING.md"
---

An ongoing project to systematically record known theorems for various exponents appearing in analytic number theory, as well as the relationships between them.

 Currently, the database is recording facts and conjectures on exponent pairs, exponential sum bounds, zero-density and moment bounds for the Riemann zeta-function, large value estimates, additive energy bounds and exponents related to prime distributions, amongst other results.