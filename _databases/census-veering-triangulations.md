---
id: census-veering-triangulations
location: "https://www.segerman.org/veering.html"
title: "A census of veering triangulations"
area:
  - geometric topology
msc:
  - "57K32"
  - "57Q15"
compiled_by: computed
access:
  - download
software:
  - Regina
  - SnapPy
  - SageMath
  - Python
format:
  - plain text
  - PDF
license: CC0-1.0
num_objects: 87047
start_date: 2019
code_location: "https://github.com/henryseg/Veering"
version: "0.4"
version_date: 2026-03-21
changelog: "https://github.com/henryseg/Veering/tags"
mirrors:
  - "https://github.com/henryseg/Veering/tree/master/veering/data"
last_checked: 2026-12-19
completeness: "All transverse veering triangulations with up to 16 tetrahedra (87,047 veering structures)."
short_description: "All 87,047 transverse veering triangulations of 3-manifolds with up to 16 tetrahedra, given as taut isoSigs, with SnapPy-derived data, pictures, Cannon-Thurston maps and drilling data."
authors:
  - name: Andreas Giannopoulos
  - name: Saul Schleimer
    homepage: "https://sschleimer.warwick.ac.uk"
    orcid: "https://orcid.org/0000-0003-3362-7822"
  - name: Henry Segerman
    homepage: "http://www.segerman.org"
    orcid: "https://orcid.org/0000-0002-4532-3095"
references:
  - arxiv: "1011.3695"
  - arxiv: "1008.1606"
tags:
  - "taut angle structures"
  - "ideal triangulations"
  - "3-manifolds"
  - "isomorphism signatures"
  - "pseudo-Anosov"
  - "Cannon-Thurston maps"
  - "finite depth foliations"
  - "knot complements"
citation:
  - key: VeeringCensus
    type: database
    authors:
      - family-names: Giannopoulos
        given-names: Andreas
      - family-names: Schleimer
        given-names: Saul
      - family-names: Segerman
        given-names: Henry
    title: A census of veering structures
    url: https://www.segerman.org/veering.html
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance2
  - data_validation
  - archived
  - collaborative
---

The census lists all transverse veering (taut ideal) triangulations of 3-manifolds with up to 16 tetrahedra, 87,047
veering structures in all, generated with Regina. Each is given by its taut isoSig: Regina's isomorphism signature
followed by a string recording which pair of edges in each tetrahedron has angle pi. Further files list the manifolds
SnapPy has other names for, triangulations of the same manifold (grouped by SnapPy's isometry signature without
verification), 609 veering triangulations of knot complements in the three-sphere, and the triangulations that
SnapPy's verify_hyperbolicity did not certify as geometric: every triangulation off that list is rigorously
geometric, and those on it are, in the author's words, almost certainly not geometric.

An extended census file appends to each triangulation its finite-depth foliation data, number of cusps, geometricity,
symmetry group size, edge-orientability, order of the Euler class, ladders per cusp, counts of toggle and fan
tetrahedra, homology and SnapPy names. The page also has pictures of boundary triangulations, mid-annuli and
tetrahedra, Cannon-Thurston maps (up to 12 tetrahedra), and drilling data along flow cycles of length up to seven.

The census and the code that produced it are in the Veering GitHub repository (CC0); the pip-installable `veering`
package returns the census and converts taut isoSigs to oriented Regina triangulations.
