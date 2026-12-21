---
id: dressian-dr-data
location: "https://files.svenherrmann.net/DR38/dr38.html"
title: "The Dressian Dr(3,8)"
area:
  - algebraic geometry
  - combinatorics
msc:
  - "14T15"
  - "14M15"
  - "52B40"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - polymake
format:
  - XML
verification: proven
license: "none"
size: 7619936
last_checked: 2026-12-19
completeness: >
  The entire fan Dr(3,8): all 15,470 rays, and one cone per Sym(8)-orbit in
  each dimension from 2 to 9 with the orbit size.
short_description: "The polyhedral fan Dr(3,8) parametrizing tropical planes in 7-space: all 15,470 rays and orbit representatives of its cones in dimensions 2 to 9, as polymake files."
contact_email: "maths@svenherrmann.net"
authors:
  - name: Sven Herrmann
    homepage: "https://www.svenherrmann.net/"
  - name: Michael Joswig
    homepage: "https://page.math.tu-berlin.de/~joswig/"
    orcid: "https://orcid.org/0000-0002-4974-9659"
  - name: David Speyer
companion_papers:
  - key: herrmann2011dressians
    type: article
    authors:
      - family-names: Herrmann
        given-names: Sven
      - family-names: Joswig
        given-names: Michael
      - family-names: Speyer
        given-names: David
    title: "Dressians, Tropical Grassmannians, and Their Rays"
    year: 2011
    arxiv: "1112.1278"
tags:
  - "tropical geometry"
  - "tropical Grassmannian"
  - "tropical planes"
  - "tropical linear spaces"
  - "polyhedral fan"
  - "f-vector"
  - "hypersimplex"
badges:
  - downloadable3
  - cas_connection
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance
  - collaborative
---

Data from the computation of the Dressian Dr(3,8), the fan of all tropical planes in tropical 7-space, complementing the paper "Dressians, Tropical Grassmannians, and Their Rays" by Herrmann, Joswig and Speyer. The page gives the f-vector (1; 15,470; 642,677; 8,892,898; 57,394,505; 194,258,750; 353,149,650; 324,404,880; 117,594,645; 113,400), which modulo the Sym(8)-symmetry reads (1; 12; 155; 1,149; 5,013; 12,737; 18,802; 14,727; 4,788; 14).

One file contains a Matrix<Int> holding the coordinates of all rays. For each dimension from 2 to 9 a further file contains an Array<Pair<Set,Int>> giving one cone per orbit, by the indices of its rays, and the size of the orbit. The files are polymake XML and load with polymake's load_data; about 7.6 MB in all.
