---
id: kpz-scaling-function-tracy-widom-tables
location: "https://collab.dvb.bayern/spaces/~gi23qul/pages/56921798/Exact+scaling+functions+for+one-dimensional+stationary+KPZ+growth"
title: "Exact scaling functions for one-dimensional stationary KPZ growth: tables"
area:
  - probability
  - mathematical physics
msc:
  - "82C44"
  - "33E17"
  - "60B20"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
format:
  - plain text
verification: heuristic
license: "none"
num_datasets: 7
last_checked: 2026-12-19
short_description: "High-precision tables of the Hastings-McLeod solution of Painlevé II, the GUE and GOE Tracy-Widom distributions, the Baik-Rains distribution F_0 and the stationary KPZ scaling function g(y)."
authors:
  - name: Michael Prähofer
    orcid: "https://orcid.org/0000-0002-5289-7898"
  - name: Herbert Spohn
    homepage: "https://www-m5.ma.tum.de/Allgemeines/HerbertSpohn"
companion_papers:
  - key: praehofer2002exact
    type: article
    authors:
      - family-names: Praehofer
        given-names: Michael
      - family-names: Spohn
        given-names: Herbert
    title: "Exact scaling functions for one-dimensional stationary KPZ growth"
    year: 2002
    arxiv: "cond-mat/0212519"
references:
  - url: "https://www-m5.ma.tum.de/KPZ/"
tags:
  - "Tracy-Widom distribution"
  - "Painlevé II"
  - "Hastings-McLeod solution"
  - "Baik-Rains distribution"
  - "Kardar-Parisi-Zhang"
  - "polynuclear growth model"
  - "GUE"
  - "GOE"
badges:
  - downloadable3
  - cas_connection
  - content_documentation2
  - schema
  - provenance
---

Numerical tables accompanying Prähofer and Spohn, "Exact scaling functions for one-dimensional stationary KPZ growth"
(J. Stat. Phys. 115, 2004), offered as space-separated text files:

- in double precision (16 digits), for s from -40 to 200 with step 1/16: the Hastings-McLeod solution u(s) of
  Painlevé II with U(s) and u'(s); V(s), v(s) and u(s)^2; the GUE Tracy-Widom distribution F_2; the GOE Tracy-Widom
  distribution F_1; and the Baik-Rains distribution F_0 (updated 31 July 2014; its table stops at s = 103.875), each with logarithms of the density;
- to about 100 digits: the scaling function g(y) for y = 0, 1/128, ..., 8.84375, and g(y) with its first four
  derivatives for y from -8.625 to 8.625.

The page lists the columns of each file and gives Mathematica code for importing the g(y) table and interpolating it.
