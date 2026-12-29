---
id: regina
location: https://regina-normal.github.io/data.html
date_added: 2025-06-06
last_checked: 2026-12-18
title: Regina - Supporting data
authors:
- name: Benjamin Burton
  homepage: https://benburton.org/
  orcid: "https://orcid.org/0000-0002-3478-3301"
- name: Ryan Budney
  homepage: https://www.uvic.ca/science/math-statistics/people/home/faculty/budney_ryan.php
  orcid: "https://orcid.org/0000-0003-4514-9354"
- name: William Pettersson
  homepage: https://ewpettersson.se/
  orcid: "https://orcid.org/0000-0003-0040-2088"
area:
- geometric topology
msc:
- "57K10"
- "57K32"
- "57Q15"
kind: collection
compiled_by: computed
tags:
- knot theory
- 3-manifolds
- "virtual knots"
- "prime knots"
- "triangulations"
- "hyperbolic 3-manifolds"
- "normal surfaces"
- "Weber-Seifert dodecahedral space"
short_description: Knot, link and 3-manifold data
num_objects: 352168070
size: 11600000000
searchable: false
access:
- download
software:
- Regina
format:
- CSV
code_location: "https://github.com/regina-normal/regina"
companion_papers:
  - key: burton2020knots
    type: conference-paper
    authors:
      - family-names: Burton
        given-names: Benjamin A.
    title: "The Next 350 Million Knots"
    year: 2020
    collection-title: "36th International Symposium on Computational Geometry (SoCG 2020)"
    volume: 164
    start: "25:1"
    end: "25:17"
    publisher: "Schloss Dagstuhl – Leibniz-Zentrum für Informatik"
    doi: "10.4230/LIPIcs.SoCG.2020.25"
    notes: Leibniz International Proceedings in Informatics
  - key: burton2009weber
    type: article
    authors:
      - family-names: Burton
        given-names: Benjamin A.
      - family-names: Rubinstein
        given-names: J. Hyam
      - family-names: Tillmann
        given-names: Stephan
    title: "The Weber-Seifert dodecahedral space is non-Haken"
    year: 2012
    journal: "Transactions of the American Mathematical Society"
    volume: 364
    issue: 2
    start: 911
    end: 932
    doi: "10.1090/S0002-9947-2011-05419-X"
    arxiv: "0909.4625"
  - key: burton2011detecting
    type: article
    authors:
      - family-names: Burton
        given-names: Benjamin A.
    title: "Detecting genus in vertex links for the fast enumeration of 3-manifold triangulations"
    year: 2011
    arxiv: "1101.3091"
  - key: burton2014cusped
    type: article
    authors:
      - family-names: Burton
        given-names: Benjamin A.
    title: "The cusped hyperbolic census is complete"
    year: 2014
    arxiv: "1405.2695"
  - key: hodgson1994symmetries
    type: article
    authors:
      - family-names: Hodgson
        given-names: Craig D.
      - family-names: Weeks
        given-names: Jeffrey R.
    title: "Symmetries, Isometries and Length Spectra of Closed Hyperbolic Three-Manifolds"
    year: 1994
    journal: "Experimental Mathematics"
    volume: 3
    issue: 4
    start: 261
    end: 274
    doi: "10.1080/10586458.1994.10504296"
completeness: "Complete for all prime knots up to 19 crossings, virtual knots up to 6 crossings, minimal triangulations of closed orientable prime manifolds up to 11 tetrahedra, closed non-orientable P2-irreducible up to 11, and cusped hyperbolic up to 9; the closed hyperbolic and knot/link complement censuses are not complete."
citation:
  - key: burton2020knots
    type: conference-paper
    authors:
      - family-names: Burton
        given-names: Benjamin A.
    title: The Next 350 Million Knots
    collection-title: 36th International Symposium on Computational Geometry (SoCG 2020)
    volume: 164
    start: "25:1"
    end: "25:17"
    publisher: Schloss Dagstuhl – Leibniz-Zentrum für Informatik
    year: 2020
    doi: 10.4230/LIPIcs.SoCG.2020.25
    notes: Leibniz International Proceedings in Informatics
badges:
- citable
- has_labels
- downloadable2
- cas_connection2
- has_code2
- content_documentation2
- schema2
- completeness_guarantee2
- provenance2
- data_validation
- collaborative
badge_evidence:
  citable: "Names the paper to cite for each dataset (e.g. Burton, 'The next 350 million knots', SoCG 2020). https://regina-normal.github.io/data.html"
  has_labels: "The data page explains the knot naming scheme c[an][tsh]_k and the virtual knot names such as v6_97. https://regina-normal.github.io/data.html"
  downloadable: "Knot tables as bzip2 CSV files partitioned by crossing number and class; census .rga files downloadable. https://regina-normal.github.io/data.html"
  cas_connection: "Data files open directly in Regina, whose Python module rebuilds knots via Link.fromKnotSig() and loads the census triangulations as objects. https://regina-normal.github.io/data.html"
  has_code: "Regina, used to tabulate the knot and census data, is GPL-licensed on public GitHub. https://github.com/regina-normal/regina"
  content_documentation: "The data page describes each table precisely, with equivalence conventions (reflections, reversals) and references to the defining papers. https://regina-normal.github.io/data.html"
  schema: "The data page lists each CSV field (name, knot_sig, dt_code, dt_name, structure, genus) with its meaning and the tables where it is absent. https://regina-normal.github.io/data.html"
  completeness_guarantee: "The data page states exact regions: all prime knots up to 19 crossings, virtual knots up to 6 crossings, minimal triangulations up to 10 or 11 tetrahedra. https://regina-normal.github.io/data.html"
  provenance: "The data page gives the origin of each census file (tabulated by Burton, by Hodgson and Weeks, and others), and each file opens with its source. https://regina-normal.github.io/data.html"
  data_validation: "The data page says distinctness and hyperbolicity are proven by exact computation, sorting uses approximate volumes, and notes a duplicate in Green's tables. https://regina-normal.github.io/data.html"
  collaborative: "Regina's public GitHub repository has an issue tracker for reporting problems. https://github.com/regina-normal/regina/issues"
---

Supporting data for Regina, an open source package for low-dimensional topology.  In particular, it includes

* all prime knots with up to 19 crossings
* minimal triangulations of various 3-manifolds
* a triangluation of the Weber-Seifert dodecahedral space and its vertex normal surfaces, in support of the proof that it is non-Haken.