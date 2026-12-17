---
id: unipotent-muffin-research-kitchen
location: https://umrkportal.net/UMRK/UMRK.html
area:
- representation theory
- rings and algebras
tags:
- Lie algebra
- SQL interface
title: The Unipotent Muffin Research Kitchen
searchable: true
date_added: 2023-12-06
last_checked: 2026-12-16
completeness: Complete up to rank 8
authors:
- name: Birne Binegar
  homepage: https://umrkportal.net/~binegar/

badges:
- has_labels
- content_documentation2
- schema2
- completeness_guarantee
- provenance
badge_evidence:
  has_labels: "Help page explains the indexing conventions for orbits, Weyl classes and representations (cw_idx after Stembridge's package). https://umrkportal.net/UMRK/UMRKhelp.html"
  content_documentation: "Each field has a synopsis defining it, with conventions (Bourbaki ordering) and precise references (Carter, Collingwood-McGovern, Lusztig, ...). https://umrkportal.net/UMRK/UMRKhelp.html"
  schema: "All eight tables list their fields with types, and the help page documents meanings and cross-table relationships. https://umrkportal.net/UMRK/UMRK.html"
  completeness_guarantee: "Scope is stated as simple Lie algebras of rank <= 8 with the types listed. https://umrkportal.net/UMRK/UMRKhelp.html"
  provenance: "Fields cite the classification sources they follow; how the tables were computed is not described. https://umrkportal.net/UMRK/UMRKhelp.html"
---

A PostgreSQL database consisting of tables with information about simple complex Lie algebras:
 * their real forms
 * their root subsystems
 * their Weyl group representations
 * their nilpotent orbits
