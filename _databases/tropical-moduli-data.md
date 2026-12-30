---
id: tropical-moduli-data
location: "https://github.com/micjoswig/TropicalModuliData"
title: "Tropical Moduli Data"
area:
  - algebraic geometry
  - combinatorics
msc:
  - "14T15"
  - "14H10"
kind: collection
compiled_by: computed
access:
  - download
software:
  - polymake
format:
  - plain text
license: "GPL-3.0"
size: 52603904
num_datasets: 3
code_location: "https://github.com/micjoswig/TropicalModuliData"
start_date: 2020
last_checked: 2026-12-19
short_description: "polymake data and scripts for moduli spaces of tropical plane curves of genus 3 to 5 and related generalised cone complexes, organised by publication."
authors:
  - name: Sarah Brodsky
    orcid: "https://orcid.org/0000-0001-5731-2273"
  - name: Dominic Bunnett
    homepage: "https://dombunnett.github.io"
    orcid: "https://orcid.org/0009-0007-6921-3177"
  - name: Holger Eble
    homepage: "http://page.math.tu-berlin.de/~eble"
  - name: Michael Joswig
    homepage: "http://page.math.tu-berlin.de/~joswig"
    orcid: "https://orcid.org/0000-0002-4974-9659"
  - name: Julian Pfeifle
    homepage: "https://mat.upc.edu/en/people/julian.pfeifle/"
    orcid: "https://orcid.org/0000-0001-9777-2602"
  - name: Ayush Kumar Tewari
    homepage: "https://sites.google.com/view/ayushkumartewari/home"
    orcid: "https://orcid.org/0000-0002-3494-2691"
companion_papers:
  - key: brodsky2014moduli
    type: article
    authors:
      - family-names: Brodsky
        given-names: Sarah
      - family-names: Joswig
        given-names: Michael
      - family-names: Morrison
        given-names: Ralph
      - family-names: Sturmfels
        given-names: Bernd
    title: "Moduli of Tropical Plane Curves"
    year: 2014
    arxiv: "1409.4395"
  - key: joswig2020forbidden
    type: article
    authors:
      - family-names: Joswig
        given-names: Michael
      - family-names: Tewari
        given-names: Ayush Kumar
    title: "Forbidden Patterns in Tropical Plane Curves"
    year: 2020
    arxiv: "2002.02270"
  - key: bunnett2021stacky
    type: article
    authors:
      - family-names: Bunnett
        given-names: Dominic
      - family-names: Joswig
        given-names: Michael
      - family-names: Pfeifle
        given-names: Julian
    title: "Stacky fans and tropical moduli in polymake"
    year: 2021
    arxiv: "2101.07316"
tags:
  - "tropical plane curves"
  - "metric graphs"
  - "stacky fans"
  - "unimodular triangulations"
  - "Newton polygons"
  - "secondary fan"
  - "cone complexes"
  - "honeycomb curves"
citation:
  - key: tropicalmodulidata
    type: data
    authors:
      - family-names: Brodsky
        given-names: Sarah
      - family-names: Bunnett
        given-names: Dominic
      - family-names: Eble
        given-names: Holger
      - family-names: Joswig
        given-names: Michael
      - family-names: Pfeifle
        given-names: Julian
      - family-names: Tewari
        given-names: Ayush Kumar
    title: Tropical Moduli Data
    url: "https://github.com/micjoswig/TropicalModuliData"
  - key: brodsky2015moduli
    type: article
    authors:
      - family-names: Brodsky
        given-names: Sarah
      - family-names: Joswig
        given-names: Michael
      - family-names: Morrison
        given-names: Ralph
      - family-names: Sturmfels
        given-names: Bernd
    title: Moduli of tropical plane curves
    journal: Research in the Mathematical Sciences
    volume: 2
    year: 2015
    doi: 10.1186/s40687-014-0018-1
badges:
  - citable
  - downloadable2
  - cas_connection
  - has_license
  - has_code2
  - content_documentation
  - provenance
  - collaborative
---

A repository of data on moduli spaces of tropical curves, computed with polymake, with one directory per
publication:

- Moduli of tropical plane curves (Brodsky, Joswig, Morrison, Sturmfels 2015): the moduli spaces of metric graphs
  arising from tropical plane curves of genus 3, 4 and 5, as stacky fans whose cones are indexed by regular
  unimodular triangulations of Newton polygons. Triangulation data computed with TOPCOM or MPTOPCOM is in
  `preprocessing`, and the secondary cones and final results, split by polygon and bucket, are in `secondary_fan`
  (about 28,600 cone files).
- Forbidden patterns in tropical plane curves (Joswig, Tewari 2020): polymake scripts that reuse the 2015 data.
- Generalised cone complexes and tropical moduli in polymake (Bunnett, Joswig, Pfeifle): a script and notebook
  computing the homology of the moduli of tropical honeycomb curves.

The README explains how to load the data and rerun the pipeline in polymake (tested with polymake 4.2) and asks
users to cite the repository and the papers. The repository is released under the GNU GPL version 3.
