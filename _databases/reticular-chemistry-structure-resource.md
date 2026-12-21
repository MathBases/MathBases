---
id: reticular-chemistry-structure-resource
location: "http://rcsr.net/"
title: "Reticular Chemistry Structure Resource (RCSR)"
area:
  - combinatorics
  - metric geometry
msc:
  - "52C22"
  - "74E15"
kind: dataset
compiled_by: curated
access:
  - search
  - download
searchable: true
format:
  - plain text
license: "none"
num_objects: 4156
num_datasets: 4
contact_email: support@rcsr.net
last_checked: 2026-12-19
short_description: "A searchable database of periodic nets, layers, ribbons and polyhedra, with symbols, symmetry, coordinates and topological data, for the design and analysis of crystal structures."
authors:
  - name: Michael O'Keeffe
    homepage: "https://search.asu.edu/profile/87046"
  - name: Olaf Delgado-Friedrichs
    homepage: "https://physics.anu.edu.au/contact/people/profile.php?ID=641"
    orcid: "https://orcid.org/0000-0001-8034-5057"
companion_papers:
  - key: okeeffe2008reticular
    type: article
    authors:
      - family-names: "O’Keeffe"
        given-names: Michael
      - family-names: Peskov
        given-names: Maxim A.
      - family-names: Ramsden
        given-names: Stuart J.
      - family-names: Yaghi
        given-names: Omar M.
    title: "The Reticular Chemistry Structure Resource (RCSR) Database of, and Symbols for, Crystal Nets"
    year: 2008
    journal: "Accounts of Chemical Research"
    volume: 41
    issue: 12
    start: 1782
    end: 1789
    doi: "10.1021/ar800124u"
tags:
  - "periodic nets"
  - "crystal nets"
  - "tilings"
  - "polyhedra"
  - "coordination sequences"
  - "vertex symbols"
  - "polycatenanes"
  - "sphere packings"
badges:
  - versioned
  - has_labels2
  - downloadable2
  - content_documentation
  - schema
  - provenance
  - collaborative
---

The RCSR is a collection of piecewise-linear structures, points in space joined by straight
non-intersecting edges, intended for the design and analysis of crystalline materials. Since a 2020
reorganisation it has four sections: 3-periodic nets (embeddings of 3-periodic graphs, the bulk of the
resource), 2-periodic layers (plane tilings and their graphs), 1-periodic ribbons (cylinder tilings and
braids) and 0-periodic polyhedra. Each section has a default set and a "weaving" set of interlocked or
multi-component structures such as knots, polycatenanes and interpenetrating nets. The current data files
hold 3,645 nets, 247 layers, 40 ribbons and 224 polyhedra.

Each structure is identified by a three-letter symbol, possibly with an extension (such as `tts` or
`snc-d`), and has a page with names, keywords, symmetry group, cell parameters, vertex and edge
coordinates (where possible for an embedding with equal edge lengths and minimum density), and
topological data such as coordination sequences and vertex symbols. The search pages filter by these
properties. The complete data are available as text files, and the Systre page offers Systre input
(`.cgd`) and archive files for the RCSR nets as of June 1, 2019.

The site says that much of the data was entered by hand and asks users to report errors.
