---
id: traces-slopes-hecke-operators-drinfeld-modular
location: "https://github.com/Sjoerd-deVries/DMF_Trace_Formula"
title: "Traces and slopes of Hecke operators on Drinfeld modular forms: code and sample data"
area:
  - number theory
msc:
  - "11F52"
  - "11G09"
  - "11F72"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - plain text
license: CC0-1.0
num_datasets: 15
start_date: 2023
last_checked: 2026-12-19
short_description: "Magma code and sample tables of traces and characteristic polynomials of Hecke operators T_P on spaces of Drinfeld cusp forms over F_q[T], computed with the trace formula."
authors:
  - name: Sjoerd de Vries
    orcid: "https://orcid.org/0009-0007-7993-367X"
companion_papers:
  - key: devries2024traces
    type: article
    authors:
      - family-names: Vries
        given-names: Sjoerd
        name-particle: de
    title: "Traces of Hecke operators on Drinfeld modular forms for $\\mathrm{GL}_2(\\mathbb{F}_q[T])$"
    year: 2024
    arxiv: "2407.04555"
tags:
  - "trace formula"
  - "T-adic slopes"
  - "Drinfeld modules"
  - "cusp forms"
  - "characteristic polynomials"
  - "function fields"
badges:
  - downloadable2
  - has_license2
  - has_code
  - content_documentation
  - collaborative
---

Magma code to compute traces, characteristic polynomials and T-adic slopes of Hecke operators T_P
on spaces S_{k,l} of Drinfeld cusp forms for F_q[T] via the trace formula, together with sample
data files computed with it.

Each data file covers one pair (q, P) and lists, for each weight and type (k, l), the trace of T_P
as a polynomial in T:

- q = 3 with P = T, T^2+1, T^2+T+2, T^2+2T+2, T^3+2T+1, T^3+T^2+2, T^4+T^2+2 and T^5+2T+1;
- q = 5, 7 and 9 with P = T.

The trace files cover weights k from 3 to 500 and all types l. Four further files give
characteristic polynomials of T_T for q = 3, 5, 7 and 9.
