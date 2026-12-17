---
id: graphlopedia
redirect_from:
  - /dataset/graphlopedia
location: http://graphlopedia.org
title: Graphlopedia
authors:
- name: Kimberly Bautista
- name: Aaron Bode
- name: Riley Casper
- name: Sharat Chandra
- name: Dien Dang
- name: Nicholas Farn
- name: Graham Kelley
- name: Stanley Lai
- name: Adharsh Ranganathan
- name: Michael Trinh
- name: Alex Tsun
- name: Katrina Warner
area:
- combinatorics
tags:
- graph theory
accessible: false
code_location: https://github.com/graphletes/graphlopedia
date_added: 2023-12-06
last_checked: 2026-12-16

badges:
- has_code
badge_evidence:
  has_code: "Public repository holds the code that extracts graphs from papers (pdf2graphs, graph_extraction), computes invariants and builds the database. https://github.com/graphletes/graphlopedia"
---

A searchable encyclopedia web app and database using Django for graphs that appear in mathematical literature.  Uses graph isomorphism testing and image classification to combine user submitted entries with automatically crawled e-print sources, like the ArXiV, into a single, easily searchable location.