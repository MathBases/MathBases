---
id: real-circles-tangent-three-conics-real
location: "https://mathrepo.mis.mpg.de/circlesTangentConics/index.html"
title: "Real circles tangent to three conics: data sets"
area:
  - algebraic geometry
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Julia
format:
  - CSV
num_datasets: 2
size: 35308743
start_date: 2022
last_checked: 2026-12-17
short_description: "CSV data sets of triples of conics with their numbers of real tritangent circles, from random sampling and hill climbing, plus certification data for an instance with 136 real circles."
authors:
  - name: Paul Breiding
  - name: Julia Lindberg
  - name: Wern Juin Gabriel Ong
  - name: Linus Sommer
companion_papers:
  - "2211.06876"
references:
  - doi: 10.4418/2023.78.1.5
related:
  - id: mathrepo
    relation: part of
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
