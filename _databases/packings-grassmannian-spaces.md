---
id: packings-grassmannian-spaces
location: "https://neilsloane.com/grass/index.html"
title: "Packings in Grassmannian spaces"
area:
  - metric geometry
msc:
  - "52C17"
  - "14M15"
kind: record table
compiled_by: computed
access:
  - download
format:
  - plain text
verification: heuristic
license: "none"
last_checked: 2026-12-19
short_description: "Best packings known to the authors of N n-dimensional subspaces of real m-space for m from 3 to 16, with a table of minimal distances and coordinate files."
related:
  - id: sloane-tables
    relation: part of
authors:
  - name: N. J. A. Sloane
    homepage: "http://NeilSloane.com/"
    orcid: "https://orcid.org/0000-0001-7386-5222"
  - name: J. H. Conway
  - name: R. H. Hardin
companion_papers:
  - key: conway2002packing
    type: article
    authors:
      - family-names: Conway
        given-names: J. H.
      - family-names: Hardin
        given-names: R. H.
      - family-names: Sloane
        given-names: N. J. A.
    title: "Packing Lines, Planes, etc.: Packings in Grassmannian Space"
    year: 2002
    arxiv: "math/0208004"
  - key: calderbank2002group
    type: article
    authors:
      - family-names: Calderbank
        given-names: A. R.
      - family-names: Hardin
        given-names: R. H.
      - family-names: Rains
        given-names: E. M.
      - family-names: Shor
        given-names: P. W.
      - family-names: Sloane
        given-names: N. J. A.
    title: "A Group-Theoretic Framework for the Construction of Packings in Grassmannian Spaces"
    year: 2002
    arxiv: "math/0208002"
  - key: shor2002family
    type: article
    authors:
      - family-names: Shor
        given-names: P. W.
      - family-names: Sloane
        given-names: N. J. A.
    title: "A Family of Optimal Packings in Grassmannian Manifolds"
    year: 2002
    arxiv: "math/0208003"
tags:
  - "principal angles"
  - "line packing"
  - "subspace packing"
  - "chordal distance"
badges:
  - downloadable
  - content_documentation2
  - provenance
---

Packings of N points in the Grassmannian G(m,n) of n-dimensional subspaces of real m-space, chosen to make the minimal distance as large as possible, where the distance between two n-spaces is the square root of the sum of the squares of the sines of their principal angles. A table of parameters gives the largest minimal squared distance found for each case, in two sections: packings found mostly by computer and packings constructed mostly by hand.

Coordinate files for a selection of the best packings found are in directories for dimensions m = 3 to 16, each file named by distance type, dimension, subspace dimension and N (for example grassc.4.2.3 for a chordal packing of 3 planes in 4-space). The page warns that in higher dimensions only a few optimization runs, sometimes one, were made for each set of parameters. The work is based on papers of Conway, Hardin and Sloane, Shor and Sloane, and Calderbank, Hardin, Rains, Shor and Sloane.
