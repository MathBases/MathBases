---
id: catagolue
location: "https://catagolue.hatsya.com/"
title: "Catagolue"
area:
  - combinatorics
  - dynamical systems
kind: dataset
compiled_by:
  - computed
  - community
audience:
  - research
  - recreational
access:
  - search
  - download
searchable: true
format:
  - CSV
code_location: "https://gitlab.com/hatsya/open-source/catagolue"
start_date: 2015
last_checked: 2026-12-17
short_description: "Census of the objects (still lifes, oscillators, spaceships and others) that arise from a distributed search of random soups in Conway's Game of Life and many other cellular automaton rules."
authors:
  - name: Adam P. Goucher
references:
  - url: "https://gitlab.com/apgoucher/apgmera"
  - url: "https://conwaylife.com/wiki/History_of_Catagolue"
badges:
  - downloadable
  - has_code2
  - content_documentation
  - provenance2
  - collaborative2
---

Catagolue is an online database of objects in Conway's Game of Life and similar cellular automata. Volunteers
run the search program apgsearch, which evolves random initial configurations ("soups") and uploads the decay
products; Catagolue aggregates these hauls into a census per rule and symmetry type. On 2026-12-17 the
B3/S23 asymmetric (C1) census held about 7.4 × 10<sup>15</sup> objects of 557,727 distinct types from about
3.4 × 10<sup>14</sup> soups.

Objects are named by apgcodes. Each object page gives the pattern, its period and population, a glider
synthesis where known, and sample soups that produce it; because soup seeds come from a cryptographic hash,
results can be reproduced. Census tables can be taken as CSV (`/textcensus/<rule>/<symmetry>/<prefix>`), and
objects can be looked up by apgcode and rule.

Catagolue was founded in 2015 by Adam P. Goucher; its server code was open-sourced in 2018 (MIT licence).
