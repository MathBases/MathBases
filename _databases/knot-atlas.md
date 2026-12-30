---
id: knot-atlas
redirect_from:
  - /d/knot_atlas
  - /dataset/knot-atlas
location: https://katlas.org/wiki/Main_Page
authors:
- name: Kim Morrison
  homepage: https://tqft.net/
  orcid: "https://orcid.org/0000-0003-4918-4552"
- name: Dror Bar-Natan
  homepage: https://www.math.toronto.edu/drorbn/
  orcid: "https://orcid.org/0000-0001-9549-9243"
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
last_checked: 2026-12-18
tags:
- knot theory
- "Rolfsen table"
- "Jones polynomial"
- "Khovanov homology"
- "Alexander polynomial"
- "HOMFLY-PT polynomial"
- "Kauffman polynomial"
- "torus knots"
title: The Knot Atlas

msc:
- "57K10"
- "57K14"
- "57K18"
format:
  - RDF
license: "none"
code_location: "https://katlas.org/wiki/The_Mathematica_Package_KnotTheory%60"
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
  downloadable: "Full RDF dump katlas.rdf.gz (49 MB) plus per-table partitions; the RDF layout is shown only by example. https://katlas.org/wiki/The_Take_Home_Database"
  cas_connection: "Mathematica package KnotTheory` with documented setup provides knot objects, presentations and invariants with precomputed data. https://katlas.org/wiki/Setup"
  has_code: "KnotTheory`, the main tool used to produce the atlas, is downloadable. https://katlas.org/wiki/Setup"
  content_documentation: "Each invariant heading links to a wiki article defining it. https://katlas.org/wiki/10_71"
  schema: "The Take Home Database names knot and invariant predicates in its RDF triples. https://katlas.org/wiki/The_Take_Home_Database"
  completeness_guarantee: "Tables and their scope are listed: Rolfsen up to 10 crossings, 11-crossing HT table, link table, 36 torus knots. https://katlas.org/wiki/Main_Page"
  provenance: "Pages state per-invariant sources (KnotTheory` data files, Gittings' braids, KnotInfo braid index, named contributors). https://katlas.org/wiki/10_71"
  collaborative: "A guide covers adding data and invariants; with self-registration closed for spam, the login page explains how to request an account by email. https://katlas.org/wiki/How_you_can_contribute"
---

This site aims to be a complete user-editable knot atlas, in the wiki spirit of Wikipedia.