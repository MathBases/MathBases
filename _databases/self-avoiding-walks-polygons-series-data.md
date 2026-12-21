---
id: self-avoiding-walks-polygons-series-data
location: "https://github.com/IwanJensen/Self-avoiding-walks-and-polygons"
title: "Self-avoiding walks and polygons series data (Jensen)"
area:
  - combinatorics
  - mathematical physics
  - probability
msc:
  - "82B41"
  - "05A15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
  - Maple
software:
  - Maple
license: "none"
code_location: "https://github.com/IwanJensen/Self-avoiding-walks-and-polygons/tree/WCAS(H)"
start_date: 2022
authors:
  - name: Iwan Jensen
    orcid: "https://orcid.org/0000-0001-6618-8470"
related:
  - id: series-expansions-lattice-models
    relation: overlaps
companion_papers:
  - key: guttmann2022self
    type: article
    authors:
      - family-names: Guttmann
        given-names: Anthony J
      - family-names: Jensen
        given-names: Iwan
    title: "Self-avoiding walks and polygons crossing a domain on the square and hexagonal lattices"
    year: 2022
    arxiv: "2208.06744"
  - key: guttmann2022selfb
    type: article
    authors:
      - family-names: Guttmann
        given-names: Anthony J
      - family-names: Jensen
        given-names: Iwan
      - family-names: Owczarek
        given-names: Aleksander L
    title: "Self-avoiding walks contained within a square"
    year: 2022
    arxiv: "2207.09731"
last_checked: 2026-12-19
short_description: "Exact enumeration series for self-avoiding walks and polygons on the square, triangular, hexagonal and other lattices, including walks and polygons crossing a domain."
tags:
  - "SAW"
  - "SAP"
  - "square lattice"
  - "triangular lattice"
  - "hexagonal lattice"
  - "radius of gyration"
  - "end-to-end distance"
  - "worms"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - schema
  - provenance
---

Series expansion data from exact enumerations of self-avoiding walks (SAW) and self-avoiding
polygons (SAP), kept in one GitHub repository with a separate branch per lattice or project.

- `SquareLattice`: number of SAWs (to length 79), their mean-square end-to-end distance, radius
  of gyration and mean monomer distance, the complete end-to-end distribution, worms, and SAPs
  counted by perimeter (to perimeter 130), by area, and their radius of gyration.
- `TriangularLattice`: end-to-end distribution of SAWs and worms.
- `Other-Lattices`: SAWs on a double layer of the cubic lattice, by length and number of crossings
  between the layers.
- `WCAS(H)`: walks and polygons crossing or spanning a square, rhombus or triangle on the square and
  hexagonal lattices, with exact terms followed by approximate terms, a Maple worksheet for the
  numerical analysis, and the Fortran (including OpenMP) enumeration code for the rhombus case.

The data files are plain-text tables of coefficients by size (with extra index columns for the
end-to-end distributions and the double-layer walks); the branch READMEs describe the files.
