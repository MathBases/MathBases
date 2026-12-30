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
- "37P35"
- "37P30"
- "37P05"
compiled_by: computed
license: "none"
tags:
- arithmetic dynamics
- preperiodic points
- "canonical height"
- "dynamical height"
- "periodic cycles"
completeness: "Lists pairs our search found among parameter triples of height less than log(100): preperiodic points with orbit length 6 to 8, except period 2 length 6, which is omitted, and non-preperiodic points with height ratio below about 0.002. Not claimed to be complete."
badges:
- downloadable2
- content_documentation2
- schema2
- completeness_guarantee
- provenance
- data_validation
badge_evidence:
  downloadable: "RAW_DATA (2.9 MB plain text) is the union of all files, with per-period files and the Small file alongside. https://rlbenedetto.people.amherst.edu/quadratdata/RAW_DATA"
  content_documentation: "Explains the pairs (x,f), their normalisation to triples (x3,x4,x5), the height bound and what 'small' canonical height means. https://rlbenedetto.people.amherst.edu/quadratdata/"
  schema: "'Reading the data files' explains each line of an entry (map, orbit, hhat, h(phi), ratio) with sample entries. https://rlbenedetto.people.amherst.edu/quadratdata/"
  completeness_guarantee: "Scope: triples of height below log(100) with preperiodic orbit length >=6 or height ratio <=0.002; period 2 length 6 omitted. https://rlbenedetto.people.amherst.edu/quadratdata/"
  provenance: "Data comes from a 2011 REU search with further computations in Spring 2013; heights are PARI output. https://rlbenedetto.people.amherst.edu/quadratdata/"
  data_validation: "States that hhat(inf) and the height ratio are reliable only to four or five decimal places. https://rlbenedetto.people.amherst.edu/quadratdata/"
---

The database contains pairs (x,f) where f is a quadratic rational function and x is preperiodic point in P^1(Q) under the iteration of f with a forward orbit of length at least 6, or non-preperiodic but of particularly small canonical height with respect to f.