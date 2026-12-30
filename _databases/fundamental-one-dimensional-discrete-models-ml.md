---
id: fundamental-one-dimensional-discrete-models-ml
location: "https://mathrepo.mis.mpg.de/FundamentalModels/index.html"
title: "One-dimensional discrete models of maximum likelihood degree one: fundamental models"
area:
  - statistics
  - combinatorics
  - algebraic geometry
msc:
  - "62R01"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Python
format:
  - Python
license: MIT
code_location: "https://github.com/geniegeist/mathrepo-chipsplitting"
start_date: 2025
last_checked: 2026-12-19
completeness: >
  Fundamental models in the simplex Delta_n of degree d for small n and d, as files named by (n, d) for
  n <= 8 (only d = 8, 9 for n = 8, and no file for n = 7, d = 8); candidate supports are given for the
  same n with d <= 9, plus n = 6 with d = 10, 11, the others being omitted because of their size.
short_description: "All fundamental one-dimensional discrete statistical models with rational maximum likelihood estimator in the simplex for small n and degree, with the candidate supports and the chipsplitting code used to find them."
contact_email: "oldekop@math.tu-berlin.de"
authors:
  - name: Carlos Améndola
    homepage: "https://luke-amendola.appspot.com"
    orcid: "https://orcid.org/0000-0003-1945-8874"
  - name: Viet Duc Nguyen
  - name: Janike Oldekop
companion_papers:
  - key: amendola2025one
    type: article
    authors:
      - family-names: Améndola
        given-names: Carlos
      - family-names: Nguyen
        given-names: Viet Duc
      - family-names: Oldekop
        given-names: Janike
    title: "One-dimensional Discrete Models of Maximum Likelihood Degree One"
    year: 2025
    arxiv: "2507.18686"
tags:
  - "rational MLE"
  - "maximum likelihood estimator"
  - "ML degree"
  - "chipsplitting"
  - "algebraic statistics"
  - "discrete statistical models"
badges:
  - downloadable
  - has_license2
  - has_code2
  - reproducible
  - content_documentation2
  - provenance
---

A one-dimensional discrete model of ML degree one is a subset of the probability simplex Delta_n
parametrized by t -> (c_i t^(nu_i) (1-t)^(mu_i)), with non-negative integer exponents and positive
coefficients. It is fundamental if it is reduced and the coefficients are uniquely determined by its
support; its degree is the largest nu_i + mu_i. The paper shows that there are finitely many fundamental models in
Delta_n, which exist in degree d whenever n <= d <= 2n-1, and counts them for small n and d (Table 1 and
Figure 9 of the paper).

The MathRepo page explains the definitions and gives two Jupyter notebooks: one generates candidate supports,
the other finds the fundamental models among them, using a Cython chipsplitting library. The resulting
dataset of fundamental models is in the `fundamental-models/` directory of the GitHub repository, as
Python pickle files named by n and d (there is no file for n = 7, d = 8), and a dump of candidate supports
is in `data/` (the page says degrees d >= 10 are left out because the files exceed 100 MB, though n = 6 with
d = 10, 11 is included; the rest can be recomputed with the notebook in several hours). The GitHub repository is
MIT-licensed; the MathRepo page states MIT for code and CC BY 4.0 for its other content.
