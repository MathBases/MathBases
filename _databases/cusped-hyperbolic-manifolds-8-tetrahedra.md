---
id: cusped-hyperbolic-manifolds-8-tetrahedra
location: "https://web.math.utk.edu/~mthistle/8tet/"
title: "Cusped hyperbolic 3-manifolds constructed from 8 ideal tetrahedra"
area:
  - geometric topology
msc:
  - "57K32"
  - "57Q15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
num_objects: 15844
num_datasets: 2
last_checked: 2026-12-19
completeness: >
  Intended to list all cusped hyperbolic 3-manifolds built from 8 ideal tetrahedra; the readme says a
  reasonable attempt was made at completeness but omissions, and duplications caused by SnapPea
  misidentifying canonical triangulations, are possible.
short_description: "Morwen Thistlethwaite's census of 12,846 orientable and 2,998 non-orientable cusped hyperbolic 3-manifolds built from 8 ideal tetrahedra, in terse triangulation format."
authors:
  - name: Morwen Thistlethwaite
    homepage: "https://web.math.utk.edu/~mthistle/"
    orcid: "https://orcid.org/0000-0003-4890-0123"
related:
  - id: snappy-census-manifolds
    relation: superseded by
tags:
  - "census"
  - "ideal triangulations"
  - "canonical triangulation"
  - "terse triangulation"
  - "non-orientable"
  - "cusps"
badges:
  - downloadable3
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
  - data_validation
---

Two text files, `cusped_8tet_o.txt` (12,846 orientable manifolds) and `cusped_8tet_n.txt` (2,998
non-orientable manifolds), dated October 2010, each line giving a triangulation and a real number. A readme
explains the encoding, which is essentially Jeff Weeks's terse triangulation format with some extra
redundancy: a letter for the number of tetrahedra, 16 blocks of four letters for the face gluings, and 16
letters for the gluing permutations.

The manifolds were distinguished with SnapPea's canonical triangulations and are ordered by the complexity
of their canonical triangulations. The readme states that they have been incorporated into SnapPy.
