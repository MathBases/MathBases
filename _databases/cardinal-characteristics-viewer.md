---
id: cardinal-characteristics-viewer
location: "https://dmg.tuwien.ac.at/kellner/CCViewer.html"
title: "Cardinal Characteristics Viewer"
area:
  - logic
msc:
  - "03E17"
  - "03E35"
  - "03E40"
kind: tool
compiled_by: curated
access:
  - download
format:
  - HTML
license: MIT
last_checked: 2026-12-18
short_description: "Interactive diagrams of the known ZFC relations between cardinal characteristics of the continuum and of their values in Cichoń's Maximum and other forcing models."
authors:
  - name: Jakob Kellner
    homepage: "https://dmg.tuwien.ac.at/kellner/"
    orcid: "https://orcid.org/0000-0002-8815-7357"
references:
  - paper: "Diego A. Mejía, Martin Goldstern, Jakob Kellner, Saharon Shelah. CCC Forcing Constructions for the Real Line."
tags:
  - "Cichoń's diagram"
  - "Cichoń's Maximum"
  - "forcing"
  - "ccc forcing"
  - "set theory"
  - "ZFC"
badges:
  - has_license3
  - has_code
  - content_documentation
  - schema
  - provenance
---

A single-page viewer that draws diagrams of cardinal characteristics of the continuum, with arrows for inequalities
provable in ZFC and, after a model or assumption is selected, for those that hold in that model. It deduces all
inequalities that follow order-theoretically from the stated ones; it does not prove inequalities.

The built-in data follow the book *CCC Forcing Constructions for the Real Line* by Mejía, Goldstern, Kellner and
Shelah. It has 26 selectable models or assumption sets, some with nested variants: the pleasant and thorny Cichoń's
Maximum orders, the Cohen, random, Hechler, amoeba, eventually different, Sacks, Miller, Laver and Mathias models,
template iterations, the Blass-Shelah model, creature models and several separation results. The data is a plain-text
list of nodes, relations and named relation sets whose syntax is documented on the page; users can edit it or load
their own and share it as a link. The page is a single HTML file under the MIT licence.
