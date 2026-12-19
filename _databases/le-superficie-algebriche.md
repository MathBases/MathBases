---
id: le-superficie-algebriche
location: "https://superficie.info"
title: "Le Superficie Algebriche"
code_location: "https://github.com/superficie/superficie-algebriche"
start_date: 2014
date_added: 2024-06-25
last_checked: 2026-12-18
completeness: >
  We include all minimal surfaces not of general type. In the case of surfaces of general type, there is a reasonable base collection, but there also still many entries missing.
searchable: true
short_description: "A tool to visually study the geography of (minimal) complex algebraic smooth surfaces."
contact_email: superficie.algebriche@gmail.com
authors:
  - name: Pieter Belmans
    homepage: "https://pbelmans.ncag.info"
    orcid: "https://orcid.org/0000-0002-0140-2824"
  - name: Johan Commelin
    homepage: https://math.commelin.net
    orcid: "https://orcid.org/0009-0000-2025-9771"
citation:
  - key: superficie
    type: database
    authors:
      - family-names: Belmans
        given-names: Pieter
      - family-names: Commelin
        given-names: Johan
    title: "le superficie algebriche"
    version: "1.0.0"
    year: 2026
    url: https://superficie.info
badges:
- citable
- versioned
- downloadable
- has_license2
- has_code2
- content_documentation2
- provenance
- collaborative2
area:
- algebraic geometry
msc:
  - "14J10"
  - "14J29"
version: "1.0.0"
version_date: 2026-07-10
tags:
  - "algebraic surfaces"
  - "Enriques-Kodaira classification"
  - "Kodaira dimension"
  - "Chern numbers"
  - "Hodge diamond"
  - "geography of surfaces"
  - "surfaces of general type"
  - "Betti numbers"
badge_evidence:
  citable: "CITATION.cff (type dataset) names Belmans and Commelin, title, URL and version 1.0.0. https://github.com/superficie/superficie-algebriche/blob/master/CITATION.cff"
  versioned: "CITATION.cff gives version 1.0.0, released 2026-07-10, with immutable git revisions. https://github.com/superficie/superficie-algebriche"
  downloadable: "All surface data is in one JavaScript source file in the public repository; the format is not documented. https://raw.githubusercontent.com/superficie/superficie-algebriche/master/static/js/surfaces.js"
  has_license: "CITATION.cff describes the dataset (type: dataset) under CC-BY-4.0; the repository's Unlicense covers its software. https://github.com/superficie/superficie-algebriche/blob/master/CITATION.cff"
  has_code: "static/js/surfaces.js derives Hodge, Chern and Betti numbers, Euler characteristic, arithmetic genus and signature from the invariants; Unlicense. https://github.com/superficie/superficie-algebriche/blob/master/static/js/surfaces.js"
  content_documentation: "Each invariant is defined with formulas (Hodge diamond, Betti numbers, chi, tau, chi(T_S), ...). https://superficie.info"
  provenance: "Surface records carry MR references to the literature. https://raw.githubusercontent.com/superficie/superficie-algebriche/master/static/js/surfaces.js"
  collaborative: "Site takes bug reports via GitHub issues and invites surface data contributions through GitHub. https://superficie.info"
---

This database visualizes the classification of minimal smooth compact complex algebraic surfaces.
For each entry we compute and display several invariants, such as Kodaira dimension, Chern numbers, irregularity, Betti numbers, the Hodge diamond, and more.
