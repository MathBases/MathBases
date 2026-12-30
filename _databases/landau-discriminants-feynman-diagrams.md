---
id: landau-discriminants-feynman-diagrams
location: "https://mathrepo.mis.mpg.de/Landau/index.html"
title: "Landau discriminants of Feynman diagrams"
area:
  - algebraic geometry
  - mathematical physics
msc:
  - "81Q30"
  - "81T18"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Julia
  - Macaulay2
format:
  - plain text
license: "none"
start_date: 2021
date_added: 2026-12-18
last_checked: 2026-12-19
short_description: "Components of the Landau discriminants of Feynman diagrams up to three loops, among them the envelope and double box diagrams, computed numerically with the Julia package Landau.jl."
contact_email: "Simon.Telen@mis.mpg.de"
authors:
  - name: Sebastian Mizera
    homepage: "https://smizera.com/"
    orcid: "https://orcid.org/0000-0002-8066-5891"
  - name: Simon Telen
    homepage: "https://simontelen.webnode.page/"
    orcid: "https://orcid.org/0000-0002-3459-5845"
companion_papers:
  - key: mizera2021landau
    type: article
    authors:
      - family-names: Mizera
        given-names: Sebastian
      - family-names: Telen
        given-names: Simon
    title: "Landau Discriminants"
    year: 2021
    arxiv: "2109.08036"
  - key: mizera2022landau
    type: article
    authors:
      - family-names: Mizera
        given-names: Sebastian
      - family-names: Telen
        given-names: Simon
    title: "Landau discriminants"
    year: 2022
    journal: "Journal of High Energy Physics"
    volume: 2022
    issue: 8
    doi: "10.1007/JHEP08(2022)200"
tags:
  - "Feynman integrals"
  - "homotopy continuation"
  - "scattering amplitudes"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - provenance
---

Supplementary material for "Landau discriminants" by Mizera and Telen (Journal of High Energy Physics,
2022). The Landau discriminant of a Feynman diagram is the locus of kinematic parameters where the Landau
equations have a solution, and it governs the singularities of the Feynman integral. The paper computes
these discriminants for diagrams up to three loops by symbolic elimination and by homotopy continuation;
for instance, the Landau discriminant of the envelope diagram is a reducible surface of degree 45.

The archive `discriminants_Sec332.zip` holds, in text format, the components of all discriminants computed
in Section 3.3.2 of the paper, one file per diagram (`components_acn.txt`, `components_dbox.txt`,
`components_env.txt`, `components_pentb.txt` and others). The page also has the Julia package Landau.jl
with a tutorial notebook, and the Macaulay2 code behind Table 1.
