---
id: hollow-lattice-3-polytopes-number-lattice
location: "https://www.mi.fu-berlin.de/math/groups/ag-diskret-algebra-geom/Publikationen/Research-Data.html"
title: "Hollow lattice 3-polytopes of width at least 2 by number of lattice points"
area:
  - combinatorics
msc:
  - "52B20"
  - "52B10"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - polymake
format:
  - XML
license: "none"
num_objects: 3992
num_datasets: 21
size: 679647
last_checked: 2026-12-19
completeness: "All hollow lattice 3-polytopes of width at least 2 that are contained in a maximal one, with 4 to 23 lattice points, and all 12 maximal hollow lattice 3-polytopes of width at least 2."
short_description: "Vertex lists of all hollow lattice 3-polytopes of width at least 2 contained in a maximal one, by number of lattice points (4 to 23), and of the maximal hollow 3-polytopes, in polymake format."
authors:
  - name: Mónica Blanco
  - name: Christian Haase
    orcid: "https://orcid.org/0000-0003-4078-0913"
  - name: Jan Hofmann
  - name: Francisco Santos
    homepage: "https://personales.unican.es/santosf/"
    orcid: "https://orcid.org/0000-0003-2120-9068"
companion_papers:
  - key: blanco2016finiteness
    type: article
    authors:
      - family-names: Blanco
        given-names: Mónica
      - family-names: Haase
        given-names: Christian
      - family-names: Hofmann
        given-names: Jan
      - family-names: Santos
        given-names: Francisco
    title: "The Finiteness Threshold Width of Lattice Polytopes"
    year: 2016
    arxiv: "1607.00798"
references:
  - arxiv: "1509.05200"
  - arxiv: "1301.6641"
tags:
  - "lattice-free polytopes"
  - "lattice width"
  - "finiteness threshold width"
  - "maximal hollow polytopes"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - completeness_guarantee
  - provenance
---

Research data for the paper "The finiteness threshold width of lattice polytopes", computed with
polymake. There is one file for each number of lattice points from 4 to 23, listing all hollow
(lattice-free) lattice 3-polytopes of width at least 2 that are contained in a maximal one, and one file
with the maximal hollow lattice 3-polytopes of width at least 2, which were classified in "Notions of
maximality for integral lattice-free polyhedra: the case of dimension three".

Each polytope is a matrix whose rows are its vertices in homogeneous coordinates, in the polymake
standard form; the files are polymake XML data files. The lists hold 3,992 polytopes (none with 4
lattice points, at most 654, with 13) and 12 maximal ones. A polymake script with the algorithms used is
also provided.
