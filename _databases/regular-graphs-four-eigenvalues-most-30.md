---
id: regular-graphs-four-eigenvalues-most-30
location: "https://www.maths.gla.ac.uk/~es/reggraph.php"
title: "Regular graphs with four eigenvalues"
area:
  - combinatorics
  - spectral theory
msc:
  - "05C50"
  - "05E30"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
last_checked: 2026-12-18
completeness: >
  Of the 244 feasible spectra for connected regular graphs with four distinct eigenvalues on at most 30
  vertices, all graphs are classified (or shown not to exist) in 213 cases; in 13 cases some graphs are
  known from an incomplete search, and 18 cases are open. Files list graphs on 18 to 30 vertices.
short_description: "Connected regular graphs with four distinct eigenvalues on 18 to 30 vertices, from the van Dam-Spence classification of the 244 feasible spectra on at most 30 vertices."
contact_email: "ted@maths.gla.ac.uk"
related:
  - id: spence-combinatorial-data
    relation: part of
authors:
  - name: Ted Spence
    homepage: "https://www.maths.gla.ac.uk/~es/index.php"
  - name: Edwin van Dam
    homepage: "https://sites.google.com/site/edwinrvandam"
    orcid: "https://orcid.org/0000-0002-4380-3108"
companion_papers:
  - key: vandam1998small
    type: article
    authors:
      - family-names: Dam
        given-names: Edwin R.
        name-particle: van
      - family-names: Spence
        given-names: Edward
    title: "Small regular graphs with four eigenvalues"
    year: 1998
    journal: "Discrete Mathematics"
    volume: 189
    issue: "1-3"
    start: 233
    end: 257
    doi: "10.1016/S0012-365X(98)00085-5"
tags:
  - "graph spectrum"
  - "adjacency matrix"
  - "integral eigenvalues"
  - "feasible spectra"
badges:
  - downloadable2
  - schema
  - content_documentation
  - completeness_guarantee2
---

The graphs found in Edwin van Dam and Ted Spence's classification of regular graphs on at most 30
vertices with four distinct eigenvalues. They are split into two lists, graphs with four integral
eigenvalues and graphs with exactly two integral eigenvalues, and each list into gzipped files by number
of vertices (18 to 30; smaller cases did not need a computer). Within a file the graphs are grouped by
spectrum.

Each graph is written in hexadecimal: the rows of the upper triangle of the adjacency matrix are
concatenated, padded to a multiple of 4 bits and read as a hexadecimal number. The order of the
automorphism group and its orbits are given when the group is neither trivial nor transitive.
