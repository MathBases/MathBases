---
id: computational-verification-5x-1-7x-1
location: "https://sweet.ua.pt/tos/px+1.html"
title: "Computational verification of the 5x+1 and 7x+1 conjectures"
area:
  - number theory
  - dynamical systems
msc:
  - "11B83"
  - "11B37"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_datasets: 2
last_checked: 2026-12-19
completeness: >
  The T_5 maximum excursion record-holders for all n < 10000002894004224 and the T_7 record-holders for all
  n < 10000000022400000.
short_description: "Maximum excursion record-holders for the 5x+1 and 7x+1 analogues of the Collatz map, from a verification of all starting values below about 10^16."
contact_email: "tos@ua.pt"
related:
  - id: oliveira-e-silva-computational-projects
    relation: part of
authors:
  - name: Tomás Oliveira e Silva
    homepage: "https://sweet.ua.pt/tos/"
    orcid: "https://orcid.org/0000-0002-8878-3219"
references:
  - paper: "Tomás Oliveira e Silva. Empirical verification of the 3x+1 and related conjectures. In The Ultimate Challenge: The 3x+1 Problem (J. C. Lagarias, ed.), pp. 189-207, American Mathematical Society, 2010."
  - doi: 10.1214/aoap/1177005779
tags:
  - "Collatz conjecture"
  - "3x+1"
  - "generalized 3x+1 mapping"
  - "maximum excursion"
  - "trajectories"
badges:
  - downloadable3
  - content_documentation2
  - completeness_guarantee2
  - provenance
---

Results of Tomás Oliveira e Silva's verification of two generalisations of the 3x+1 conjecture. T_5(x) is
x/2 if x is even, x/3 if x is divisible by 3 but not 2, and 5x+1 otherwise; T_7(x) also divides by 5 and
otherwise takes 7x+1. The conjectures say that every positive integer eventually reaches 1 under iteration.

C programs, using a tree-pruning method like the one for 3x+1, computed the trajectories of all relevant
starting values below 10000002894004224 for T_5 and below 10000000022400000 for T_7. The two gzipped text
tables list the maximum excursion record-holders n with their maximum excursion t_p(n) and its ratio to
n^rho, where rho = 1.442762 for T_5 and 2.215508 for T_7 comes from a stochastic model; the page plots the
records against these predictions.
