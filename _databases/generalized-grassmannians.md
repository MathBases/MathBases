---
id: generalized-grassmannians
location: "https://grassmannian.info/"
title: Periodic table of generalised Grassmannians
area:
  - algebraic geometry
  - representation theory
compiled_by: curated
license: CC-BY-4.0
code_location: "https://github.com/pbelmans/grassmannian-info"
doi: 10.5281/zenodo.21296785
date_added: 2026-07-14
last_checked: 2026-12-16
short_description: Interactive periodic table of generalised Grassmannians (rational homogeneous varieties G/P for maximal parabolic P) tabulating their invariants.
authors:
  - name: Pieter Belmans
    homepage: "https://pbelmans.ncag.info/"
tags:
  - grassmannians
  - homogeneous varieties
  - fano varieties
badges:
- citable3
- versioned
- has_labels
- downloadable2
- has_license3
- has_code2
- reproducible
- content_documentation
- schema
- provenance2
- archived3
- collaborative
badge_evidence:
  citable: "About page gives BibTeX/BibLaTeX citation with concept DOI 10.5281/zenodo.21296785; v1.0.0 has version DOI 10.5281/zenodo.21296786; CITATION.cff in repo. https://www.grassmannian.info/about"
  versioned: "Tagged release v1.0.0; its release note is one line, not a description of changes. https://github.com/pbelmans/grassmannian-info/releases"
  has_labels: "Each variety has a type/node path such as /A3/2 or /E6/2 (Dynkin type and maximal parabolic); the numbering convention is not spelled out on the site. https://www.grassmannian.info/E6/2"
  downloadable: "Whole generated catalogue is data/grassmannians.json in the repo and Zenodo zip; its format is not documented. https://github.com/pbelmans/grassmannian-info/tree/main/data"
  has_license: "CC-BY-4.0 LICENSE file in repo and CC BY 4.0 in the Zenodo record metadata for the archived release. https://zenodo.org/doi/10.5281/zenodo.21296785"
  has_code: "Generation scripts (scripts/export.py, verify.py) public on GitHub under CC-BY-4.0 (an open licence, though not an OSI software licence); tests exist but their substance was not verified. https://github.com/pbelmans/grassmannian-info"
  reproducible: "README gives the export command and pinned Hugo 0.161.1 / Python 3.13; source data in repo. https://github.com/pbelmans/grassmannian-info"
  content_documentation: "Explains the objects and purpose; most invariants are not defined on the pages (only k-Fano is). https://www.grassmannian.info/E6/2"
  schema: "Record pages name each field (dimension, index, Euler characteristic, Betti numbers, etc.). https://www.grassmannian.info/E6/2"
  provenance: "Each page cites sources for specific invariants (duality, quantum cohomology, exceptional collections, k-Fano); basic invariants have no stated source. https://www.grassmannian.info/E6/2"
  archived: "The only release (v1.0.0), including data/grassmannians.json, is on Zenodo with an MD5 checksum. https://zenodo.org/doi/10.5281/zenodo.21296785"
  collaborative: "About page asks for error reports via GitHub issues or email; no contribution process described. https://www.grassmannian.info/about"
---

A periodic table of generalised Grassmannians, i.e. quotients G/P of a simple algebraic group by a maximal parabolic subgroup, covering Dynkin types A-D up to rank 7 together with E6, E7, E8, F4 and G2. Each entry records the dimension, Fano index, Euler characteristic and further data such as (co)minusculity, (co)adjointness, Hodge numbers and properties of the quantum cohomology.
