---
id: admissible-prime-constellations
location: "https://sweet.ua.pt/tos/apc.html"
title: "Admissible prime constellations"
area:
  - number theory
msc:
  - "11N05"
  - "11N35"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 999
last_checked: 2026-12-19
completeness: >
  Exact minimum lengths l(k) for k up to 300; for 300 < k <= 1000 the table gives estimates from the formula
  k(1 + log k).
short_description: "The minimum length l(k) of an admissible prime constellation of size k, computed for k up to 300 and estimated up to 1000, in a search for counterexamples to the Hardy-Littlewood pi(x) conjecture."
authors:
  - name: Tomás Oliveira e Silva
    homepage: "https://sweet.ua.pt/tos/"
    orcid: "https://orcid.org/0000-0002-8878-3219"
related:
  - id: oliveira-e-silva-computational-projects
    relation: part of
  - id: narrow-admissible-tuples
    relation: overlaps
contact_email: "tos@ua.pt"
references:
  - doi: 10.1090/S0002-9904-1974-13434-8
tags:
  - "prime k-tuple conjecture"
  - "Hardy-Littlewood conjecture"
  - "admissible k-tuples"
  - "prime k-tuplets"
  - "A020497"
badges:
  - downloadable3
  - content_documentation2
  - completeness_guarantee
---

A page by Tomás Oliveira e Silva (results dated July 14, 2015) on admissible constellations (0, a_2, ...,
a_k): k-tuples that the prime k-tuple conjecture predicts are simultaneously prime infinitely often. The aim
is to find an admissible constellation of length x with more than pi(x) elements, the first step toward a
counterexample to the Hardy-Littlewood conjecture pi(x+y) - pi(x) <= pi(y).

A program computed the minimum length l(k) of an admissible constellation of size k; its running time grows
exponentially and reaches days around k = 280. The gzipped text table lists, for k from 2 to 1000, the k-th
prime p(k), l(k) (exact for k up to 300), the estimate k(1 + log k), and the difference p(k) - l(k) - 1,
from which the page picks out 384, 463, 658 and 709 as promising sizes. The page explains the definitions
and plots l(k) and the error of the estimate.
