---
id: real-circles-tangent-three-conics-real
location: "https://mathrepo.mis.mpg.de/circlesTangentConics/index.html"
title: "Real circles tangent to three conics: data sets"
area:
  - algebraic geometry
msc:
  - "14P05"
  - "14N10"
  - "14Q30"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Julia
format:
  - CSV
license: "none"
num_datasets: 2
size: 35308743
start_date: 2022
last_checked: 2026-12-19
short_description: "CSV data sets of triples of conics with their numbers of real tritangent circles, from random sampling and hill climbing, plus certification data for an instance with 136 real circles."
authors:
  - name: Paul Breiding
    homepage: "https://pbrdng.github.io/"
  - name: Julia Lindberg
    homepage: "https://sites.google.com/view/julialindberg"
    orcid: "https://orcid.org/0000-0002-6840-6053"
  - name: Wern Juin Gabriel Ong
    homepage: "https://wgabrielong.github.io/"
    orcid: "https://orcid.org/0000-0002-4955-5205"
  - name: Linus Sommer
companion_papers:
  - key: breiding2022real
    type: article
    authors:
      - family-names: Breiding
        given-names: Paul
      - family-names: Lindberg
        given-names: Julia
      - family-names: Ong
        given-names: Wern Juin Gabriel
      - family-names: Sommer
        given-names: Linus
    title: "Real circles tangent to 3 conics"
    year: 2022
    arxiv: "2211.06876"
contact_email: "julia.lindberg@mis.mpg.de"
tags:
  - "tritangent circles"
  - "enumerative geometry"
  - "machine learning"
  - "hill climbing"
  - "real discriminant"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - provenance
---

Code and data for "Real circles tangent to 3 conics" by Breiding, Lindberg, Ong and Sommer. Two CSV
files give the data sets used in Section 4 of the paper to train a model predicting the number of real
circles tangent to three conics: `data_hill_climbing.csv` (about 17 MB) and `data_random.csv` (about
19 MB). Each file has 19 columns: the 18 coefficients of the three conics and the number of real solutions.

The page also has `certify.csv`, the certification data for the proof of Theorem 3.1, Julia code that
certifies an instance of three conics with 136 real tritangent circles, the hill-climbing code, and
notebooks for data generation, solution counting and model training.
