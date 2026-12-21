---
id: enumerations-series-data
location: "https://github.com/IwanJensen/Enumerations"
title: Enumerations series data (Jensen)
area:
  - combinatorics
  - mathematical physics
msc:
  - "05A15"
  - "82B41"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
start_date: 2022
last_checked: 2026-12-19
short_description: "Series data for further enumeration problems, currently the gerrymander sequence and related polynomials on the square grid."
authors:
  - name: Iwan Jensen
    orcid: "https://orcid.org/0000-0001-6618-8470"
companion_papers:
  - key: guttmann2022gerrymander
    type: article
    authors:
      - family-names: Guttmann
        given-names: Anthony J
      - family-names: Jensen
        given-names: Iwan
    title: "The gerrymander sequence, or A348456"
    year: 2022
    arxiv: "2211.14482"
tags:
  - "gerrymander sequence"
  - "A348456"
  - "series expansions"
  - "square lattice"
  - "self-avoiding walks"
  - "OEIS"
badges:
  - downloadable2
  - collaborative
---

The repository is described as series expansion data for problems in combinatorics and statistical
physics not covered by Jensen's other repositories. The `main` branch is empty; the data is on the
`Gerrymander` branch, uploaded in July and November 2022:

- `gerrymander.ser`: 11 terms of the gerrymander sequence (OEIS A348456);
- `gerrymander_general.ser`: 49 terms of a related series;
- `gerrymander_poly_2.data` to `gerrymander_poly_22.data`: coefficient tables of gerrymander
  polynomials for sizes 2 to 22;
- `square_two_component.ser`: 47 terms of a further square-lattice series.

The repository has no README describing the files. The term count of `gerrymander.ser` matches the
extension to 11 terms reported in Guttmann and Jensen, "The gerrymander sequence, or A348456".
