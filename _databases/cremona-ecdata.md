---
id: cremona-ecdata
location: "https://johncremona.github.io/ecdata/"
mirrors:
  - "https://github.com/JohnCremona/ecdata"
date_added: 2026-07-14
last_checked: 2026-12-16
title: Elliptic Curve Data
area:
  - number theory
compiled_by: computed
access:
  - download
format:
  - plain text
related:
  - id: lmfdb
    relation: superseded by
license: Artistic-2.0
num_objects: 3064705
code_location: "https://github.com/JohnCremona/eclib"
short_description: "Cremona's database of all elliptic curves over Q of conductor up to 500,000, with extensive arithmetic data for each curve."
authors:
  - name: John Cremona
    homepage: "https://johncremona.github.io/"
references:
  - paper: J. E. Cremona, Algorithms for Modular Elliptic Curves, Cambridge University Press, 1992 (2nd edition 1997)
  - paper: J. E. Cremona, The elliptic curve database for conductors to 130000, in Algorithmic Number Theory (ANTS VII), Lecture Notes in Comput. Sci. 4076, Springer, 2006
tags:
  - elliptic curves
  - bsd conjecture
completeness: "All elliptic curves over Q of conductor up to 500,000, with every curve in each isogeny class. Above conductor 400,000 optimality is not always determined (some cases rest on Stevens' conjecture) and torsion growth is not computed; integral points are only hoped complete."
badges:
- citable2
- versioned2
- has_labels
- downloadable3
- has_license2
- has_code2
- content_documentation3
- schema2
- completeness_guarantee2
- provenance2
- data_validation
- archived2
- collaborative
---

Tables of all 3,064,705 elliptic curves over Q of conductor up to 500,000 (in 2,164,260 isogeny classes), giving for each curve its rank, generators, torsion, Hecke eigenvalues, isogeny matrices, BSD invariants and analytic order of Sha, modular parametrization degrees, integral points, optimality and Manin constants, images of mod-p and 2-adic Galois representations, and torsion growth in number fields. This data has been incorporated into the LMFDB, which provides a more sophisticated web interface for it.
