---
id: small-height-quadpoly
location: https://rlbenedetto.people.amherst.edu/quadpolydata/
title: Small Height Points for Quadratic Polynomials
start_date: 2011
searchable: false
access:
- download
format:
- CSV
date_added: 2025-05-09
last_checked: 2026-12-18
authors:
- name: Rob Benedetto
  homepage: https://rlbenedetto.people.amherst.edu/
  orcid: "https://orcid.org/0000-0003-0766-7927"
- name: Ruqian Chen
- name: Trevor Hyde
- name: Yordanka Kovacheva
- name: Colin White
companion_papers:
  - key: benedetto2013small
    type: article
    authors:
      - family-names: Benedetto
        given-names: Robert L.
      - family-names: Chen
        given-names: Ruqian
      - family-names: Hyde
        given-names: Trevor
      - family-names: Kovacheva
        given-names: Yordanka
      - family-names: White
        given-names: Colin
    title: "Small dynamical heights for quadratic polynomials and rational functions"
    year: 2014
    journal: "Experimental Mathematics"
    volume: 23
    issue: 4
    start: 433
    end: 447
    doi: "10.1080/10586458.2014.938203"
    arxiv: "1312.0491"
area:
- dynamical systems
- number theory
msc:
- "37P30"
- "37P35"
- "11G50"
compiled_by: computed
license: "none"
tags:
- arithmetic dynamics
- canonical height
- "dynamical height"
- "preperiodic points"
completeness: "Pairs (c,z) for z^2 - c with -10 < c < -3/4, c of denominator n^2 for 1 < n < 60061, z non-preperiodic of denominator n, with canonical height ratio below about 0.037."
badges:
- downloadable2
- content_documentation2
- schema2
- completeness_guarantee
- provenance
badge_evidence:
  downloadable: "All listed pairs in two CSV files, oddhts.csv and quadpolyhts.csv. https://rlbenedetto.people.amherst.edu/quadpolydata/"
  content_documentation: "Defines the family z^2-c, the canonical height h_c(z), the height ratio to h(c), with a worked example. https://rlbenedetto.people.amherst.edu/quadpolydata/"
  schema: "Line format c,z,h_c(z),h_c(z)/h(c) is documented with types and an interpreted sample entry. https://rlbenedetto.people.amherst.edu/quadpolydata/"
  completeness_guarantee: "Scope stated: c in (-10,-3/4), denominator n^2 with 1<n<60061, height ratio below about 0.037. https://rlbenedetto.people.amherst.edu/quadpolydata/"
  provenance: "Identifies the 2011 REU computation that produced the data. https://rlbenedetto.people.amherst.edu/quadpolydata/"
---

Computes the set of non-pre-periodic, small height points for polynomials of the form z^2 - c with c between -10 and -3/4 with denominator n^2 for 1 < n < 60061.