---
id: maximal-mumford-curves-mm-cones-planar-graphs
location: "https://mathrepo.mis.mpg.de/mmcurves/index.html"
title: "MM-cones of planar trivalent graphs of genus at most 7"
area:
  - algebraic geometry
  - combinatorics
msc:
  - "14T10"
  - "14P10"
  - "14H15"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Macaulay2
format:
  - plain text
license: CC-BY-4.0
license_note: "Stated for the content of the project page; its code is MIT-licensed."
num_objects: 23
start_date: 2024
date_added: 2026-12-18
last_checked: 2026-12-19
completeness: >
  All planar graphs among the trivalent 3-connected graphs of genus 3 to 7 (1, 1, 2, 5 and 14 graphs).
short_description: "For each planar trivalent 3-connected graph of genus 3 to 7, the graph curve ideal and the cone of first-order deformations of the graph curve that lift to maximal Mumford curves."
contact_email: "raluca_vlad@brown.edu"
authors:
  - name: Mario Kummer
    homepage: "https://tu-dresden.de/mn/math/geometrie/kummer"
    orcid: "https://orcid.org/0000-0001-6378-4808"
  - name: Bernd Sturmfels
    homepage: "https://math.berkeley.edu/~bernd/"
  - name: Raluca Vlad
    homepage: "https://sites.google.com/brown.edu/raluca-vlad"
    orcid: "https://orcid.org/0009-0009-4410-5385"
companion_papers:
  - key: kummer2024maximal
    type: article
    authors:
      - family-names: Kummer
        given-names: Mario
      - family-names: Sturmfels
        given-names: Bernd
      - family-names: Vlad
        given-names: Raluca
    title: "Maximal Mumford Curves from Planar Graphs"
    year: 2024
    arxiv: "2404.11838"
tags:
  - "maximal Mumford curves"
  - "graph curves"
  - "canonical curves"
  - "real algebraic curves"
  - "Hilbert scheme"
badges:
  - downloadable2
  - has_license2
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance
---

Data and code for "Maximal Mumford curves from planar graphs" by Kummer, Sturmfels and Vlad. A real curve of
genus g is maximal Mumford (MM) if it has g+1 ovals and g tropical cycles. The paper constructs
full-dimensional families of MM curves in the Hilbert scheme of canonical curves from first-order
deformations of graph curves whose dual graph is planar and trivalent; the MM-cone is the cone of such
deformations that lift to MM curves.

There are 1, 2, 4, 14 and 57 trivalent 3-connected graphs of genus 3 to 7, of which 1, 1, 2, 5 and 14 are
planar. The file `mm-cones-low-genus.txt` (93 KB) gives, for each of these planar graphs, the input and
output of the authors' Macaulay2 algorithm: the edges and edge pairing, generators of the graph curve
ideal and a basis of the open positive factor of the MM-cone. Graph names follow the graph-curve list on
the MathRepo page for "Self-dual matroids from canonical curves". The page also has the Macaulay2 code
(`tangent-directions.m2`) and MATLAB/Bertini code by Jonathan Hauenstein used to confirm numerically that
the lifted curves have the expected number of connected components.
