---
id: small-height-quadrat
location: https://rlbenedetto.people.amherst.edu/quadratdata/
title: Small Height Points for Quadratic Rational Functions
start_date: 2011
searchable: false
access:
- download
format:
- plain text
date_added: 2025-05-09
last_checked: 2026-12-16
authors:
- name: Rob Benedetto
  homepage: https://rlbenedetto.people.amherst.edu/
- name: Ruqian Chen
- name: Trevor Hyde
- name: Yordanka Kovacheva
- name: Colin White
companion_papers:
- "1312.0491"
area:
- dynamical systems
- number theory
compiled_by: computed
tags:
- arithmetic dynamics
- preperiodic points
completeness: "Lists pairs our search found among parameter triples of height less than log(100): preperiodic points with orbit length 6 to 8, except period 2 length 6, which is omitted, and non-preperiodic points with height ratio below about 0.002. Not claimed to be complete."
badges:
- downloadable2
- content_documentation2
- schema2
- completeness_guarantee
- provenance
- data_validation
badge_evidence:
  downloadable: "RAW_DATA (2.9 MB) is the union of all files, plus per-period files and the Small file; the omission of period 2, length 6 is stated. https://rlbenedetto.people.amherst.edu/quadratdata/RAW_DATA"
  content_documentation: "Explains the normalization of pairs (x,f) via triples (x3,x4,x5), the height bounds and what 'small' means. https://rlbenedetto.people.amherst.edu/quadratdata/"
  schema: "The 'Reading the data files' section explains each line of the entries (map, orbit, hhat, h(phi), ratio) with samples. https://rlbenedetto.people.amherst.edu/quadratdata/"
  completeness_guarantee: "Scope: triples of height < log(100), with orbit length >=6 or ratio <=0.002; period 2 length 6 excluded. https://rlbenedetto.people.amherst.edu/quadratdata/"
  provenance: "2011 REU plus 2013 computations, with heights computed in PARI. https://rlbenedetto.people.amherst.edu/quadratdata/"
  data_validation: "Notes that hhat and the ratios are reliable only to four or five decimal places (raw PARI output). https://rlbenedetto.people.amherst.edu/quadratdata/"
---

The database contains pairs (x,f) where f is a quadratic rational function and x is preperiodic point in P^1(Q) under the iteration of f with a forward orbit of length at least 6, or non-preperiodic but of particularly small canonical height with respect to f.