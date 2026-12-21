---
id: principal-landau-determinants-database
location: "https://mathrepo.mis.mpg.de/PLD/index.html"
title: "Principal Landau determinants database"
area:
  - mathematical physics
  - algebraic geometry
msc:
  - "81T18"
  - "14Q20"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Julia
format:
  - plain text
license: CC-BY-4.0
license_note: "CC BY 4.0 covers the project page content and data; the code is under the MIT License."
num_objects: 114
size: 515293
is_compressed: true
start_date: 2023
last_checked: 2026-12-19
short_description: "Components of the principal Landau determinant for 23 Feynman diagrams under several mass and kinematic specialisations, 114 cases in all, computed with PLD.jl."
authors:
  - name: Claudia Fevola
    homepage: "https://claudiafevola.github.io/"
    orcid: "https://orcid.org/0000-0001-5050-9209"
  - name: Sebastian Mizera
    homepage: "https://smizera.com"
    orcid: "https://orcid.org/0000-0002-8066-5891"
  - name: Simon Telen
    homepage: "https://sites.google.com/view/simontelen/home-page"
    orcid: "https://orcid.org/0000-0002-3459-5845"
companion_papers:
  - key: fevola2023principal
    type: article
    authors:
      - family-names: Fevola
        given-names: Claudia
      - family-names: Mizera
        given-names: Sebastian
      - family-names: Telen
        given-names: Simon
    title: "Principal Landau Determinants"
    year: 2023
    arxiv: "2311.16219"
  - key: fevola2023landau
    type: article
    authors:
      - family-names: Fevola
        given-names: Claudia
      - family-names: Mizera
        given-names: Sebastian
      - family-names: Telen
        given-names: Simon
    title: "Landau Singularities Revisited: Computational Algebraic Geometry for Feynman Integrals"
    year: 2023
    arxiv: "2311.14669"
contact_email: "claudia.fevola@inria.fr"
tags:
  - "Landau singularities"
  - "Feynman integrals"
  - "Feynman diagrams"
  - "Symanzik polynomials"
  - "Euler characteristic"
  - "Newton polytope"
  - "particle physics"
badges:
  - downloadable2
  - has_code
  - has_license2
  - content_documentation2
  - schema
  - provenance3
---

Database accompanying "Principal Landau Determinants" and "Landau singularities revisited" by Fevola,
Mizera and Telen. It gives the components of the principal Landau determinant for 23 Feynman diagrams,
each with several choices of linear subspace of the kinematic space (zero, equal or generic internal and
external masses), for 114 example diagrams in total.

For each diagram the files give the Symanzik polynomials, the generic signed Euler characteristic and
the f-vector of the Newton polytope of the graph polynomial. For each component they record the method
used to compute it (PLD.jl symbolic, PLD.jl numerical, or HyperInt's `cgReduction`) and the Euler
characteristic for generic parameters on that component. Files are named
`NameOfDiagram_internalMasses_externalMasses.txt`, with a trailing `*` where HyperInt did not
terminate. The whole database is one zip file (about 0.5 MB); the Julia package PLD.jl and a tutorial
notebook are on the same page.
