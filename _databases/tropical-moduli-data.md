---
id: tropical-moduli-data
location: "https://github.com/micjoswig/TropicalModuliData"
title: "Tropical Moduli Data"
area:
  - algebraic geometry
  - combinatorics
kind: collection
compiled_by: computed
access:
  - download
software:
  - polymake
format:
  - plain text
size: 52603904
num_datasets: 3
code_location: "https://github.com/micjoswig/TropicalModuliData"
start_date: 2020
last_checked: 2026-12-17
short_description: "polymake data and scripts for moduli spaces of tropical plane curves of genus 3 to 5 and related generalised cone complexes, organised by publication."
authors:
  - name: Sarah Brodsky
  - name: Dominic Bunnett
    homepage: "http://page.math.tu-berlin.de/~bunnett"
  - name: Holger Eble
    homepage: "http://page.math.tu-berlin.de/~eble"
  - name: Michael Joswig
    homepage: "http://page.math.tu-berlin.de/~joswig"
  - name: Julian Pfeifle
    homepage: "https://mat.upc.edu/en/people/julian.pfeifle/"
  - name: Ayush Kumar Tewari
    homepage: "https://sites.google.com/view/ayushkumartewari/home"
companion_papers:
  - "1409.4395"
  - "2002.02270"
  - "2101.07316"
badges:
  - citable
  - downloadable2
  - cas_connection
  - has_license2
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
