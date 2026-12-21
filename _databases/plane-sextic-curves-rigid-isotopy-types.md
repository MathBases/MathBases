---
id: plane-sextic-curves-rigid-isotopy-types
location: "https://mathrepo.mis.mpg.de/planeSexticCurves/index.html"
title: "Plane sextic curves: one equation for each rigid isotopy type"
area:
  - algebraic geometry
msc:
  - "14P25"
  - "14H50"
kind: dataset
compiled_by: computed
software:
  - Mathematica
format:
  - Mathematica
license: "none"
num_objects: 64
date_added: 2026-12-18
last_checked: 2026-12-19
completeness: "One curve for each of the 64 rigid isotopy types (56 topological types) of smooth real plane sextics."
short_description: "Explicit polynomials for each of the 64 rigid isotopy types of smooth real plane sextic curves, labelled by topological type and dividing type, with a Mathematica classifier that computes the topological type of a given sextic."
authors:
  - name: Nidhi Kaihnsa
    orcid: "https://orcid.org/0000-0001-8542-3229"
  - name: Mario Kummer
    homepage: "https://tu-dresden.de/mn/math/geometrie/kummer"
    orcid: "https://orcid.org/0000-0001-6378-4808"
  - name: Daniel Plaumann
    orcid: "https://orcid.org/0000-0002-3376-6841"
  - name: Mahsa Sayyary Namin
  - name: Bernd Sturmfels
    homepage: "https://math.berkeley.edu/~bernd/"
companion_papers:
  - key: kaihnsa2017sixty
    type: article
    authors:
      - family-names: Kaihnsa
        given-names: Nidhi
      - family-names: Kummer
        given-names: Mario
      - family-names: Plaumann
        given-names: Daniel
      - family-names: Namin
        given-names: Mahsa Sayyary
      - family-names: Sturmfels
        given-names: Bernd
    title: "Sixty-Four Curves of Degree Six"
    year: 2017
    arxiv: "1703.01660"
  - key: kaihnsa2017sixtyb
    type: article
    authors:
      - family-names: Kaihnsa
        given-names: Nidhi
      - family-names: Kummer
        given-names: Mario
      - family-names: Plaumann
        given-names: Daniel
      - family-names: Namin
        given-names: Mahsa Sayyary
      - family-names: Sturmfels
        given-names: Bernd
    title: "Sixty-Four Curves of Degree Six"
    year: 2017
    journal: "Experimental Mathematics"
    volume: 28
    issue: 2
    start: 132
    end: 150
    doi: "10.1080/10586458.2017.1360808"
tags:
  - "Hilbert's 16th problem"
  - "real algebraic curves"
  - "plane sextics"
  - "topological types"
  - "dividing curves"
badges:
  - has_code
  - content_documentation2
  - completeness_guarantee
  - provenance
---

Companion page to "Sixty-four curves of degree six" by Kaihnsa, Kummer, Plaumann, Sayyary Namin and
Sturmfels (Experimental Mathematics, 2019). Smooth real plane sextics have 56 topological types (Gudkov's
completion of the classification in Hilbert's 16th problem) and 64 rigid isotopy types.

The "Sextic Curves" subpage lists 64 equations, one per rigid isotopy type, each preceded by its topological
type (number and nesting of ovals) and by D or ND for dividing or non-dividing. The "Sextic Classifier"
subpage gives Mathematica code that takes a ternary sextic form and returns its topological type, or
"Singular". The main page shows a picture of the 56 topological and 64 rigid isotopy types.
