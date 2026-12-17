---
id: knot-atlas
location: https://katlas.org/wiki/Main_Page
authors:
- name: Kim Morrison
  homepage: https://tqft.net/
- name: Dror Bar-Natan
  homepage: https://www.math.toronto.edu/drorbn/
area:
- geometric topology
compiled_by: community
access:
- search
- download
software:
- Mathematica
related:
- id: knot-invariants
  relation: overlaps
date_added: 2023-12-06
last_checked: 2026-12-16
tags:
- knot theory
title: The Knot Atlas

format:
  - RDF
completeness: "Includes the Rolfsen table of knots up to 10 crossings, the Hoste-Thistlethwaite table of 11-crossing knots, the Thistlethwaite link table and 36 torus knots; the atlas is a work in progress and not claimed to be complete."
badges:
- has_labels2
- downloadable2
- cas_connection2
- has_code
- content_documentation2
- schema
- completeness_guarantee
- provenance2
- collaborative2
badge_evidence:
  has_labels: "Knots use Rolfsen and Hoste-Thistlethwaite names (e.g. 10_71, K11n156), each resolving to a wiki page. https://katlas.org/wiki/10_71"
  downloadable: "Full RDF dump katlas.rdf.gz (49 MB, served 200) plus per-table partitions; RDF layout only shown by example. https://katlas.org/wiki/The_Take_Home_Database"
  cas_connection: "Mathematica package KnotTheory` with documented setup provides knot objects, presentations and invariants with precomputed data; no supported versions stated. https://katlas.org/wiki/Setup"
  has_code: "KnotTheory` (the main tool used to produce the atlas) is downloadable; no license stated. https://katlas.org/wiki/Setup"
  content_documentation: "Each invariant heading links to a wiki article defining it. https://katlas.org/wiki/10_71"
  schema: "RDF triples name knot and invariant predicates; types not documented. https://katlas.org/wiki/The_Take_Home_Database"
  completeness_guarantee: "Tables and their scope are listed (Rolfsen up to 10 crossings, 11-crossing HT table, link table, 36 torus knots). https://katlas.org/wiki/Main_Page"
  provenance: "Pages state per-invariant sources (KnotTheory` data files, Gittings' braids, KnotInfo braid index, named contributors). https://katlas.org/wiki/10_71"
  collaborative: "User-editable wiki with a contribution guide and To Do list. https://katlas.org/wiki/How_you_can_contribute"
---

This site aims to be a complete user-editable knot atlas, in the wiki spirit of Wikipedia.