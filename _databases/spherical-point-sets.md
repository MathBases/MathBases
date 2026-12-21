---
id: spherical-point-sets
location: "https://web.maths.unsw.edu.au/~rsw/Sphere/"
title: "Interpolation and Cubature on the Sphere"
area:
  - metric geometry
  - numerical analysis
msc:
  - "65D32"
  - "65D05"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: heuristic
license: "none"
last_checked: 2026-12-19
short_description: "Point sets on the sphere S^2 for polynomial interpolation and cubature: maximum determinant (extremal) points, minimum energy points, and efficient and symmetric spherical t-designs."
authors:
  - name: Robert Womersley
    homepage: "https://web.maths.unsw.edu.au/~rsw/"
    orcid: "https://orcid.org/0000-0002-1271-6001"
companion_papers:
  - key: womersley2017efficient
    type: article
    authors:
      - family-names: Womersley
        given-names: Robert S.
    title: "Efficient Spherical Designs with Good Geometric Properties"
    year: 2017
    arxiv: "1709.01624"
  - key: sloan2004extremal
    type: article
    authors:
      - family-names: Sloan
        given-names: Ian H.
      - family-names: Womersley
        given-names: Robert S.
    title: "Extremal Systems of Points and Numerical Integration on the Sphere"
    year: 2004
    journal: "Advances in Computational Mathematics"
    volume: 21
    issue: "1-2"
    start: 107
    end: 125
    doi: "10.1023/B:ACOM.0000016428.25905.da"
tags:
  - "spherical t-designs"
  - "Fekete points"
  - "maximum determinant points"
  - "minimum energy points"
  - "Lebesgue constant"
  - "mesh norm"
badges:
  - downloadable2
  - content_documentation2
  - schema
---

Point sets on the unit sphere S^2 computed by numerical optimisation, each with tables of its
properties (determinant, cubature weights, Lebesgue constant, condition numbers, mesh norm, energy):

- maximum determinant (Fekete, extremal) systems of (n+1)^2 points, with a zip file of all current
  point sets (104 MB, June 2020) and older 2003 and 2007 sets;
- minimum energy (Coulomb) points (2003);
- efficient spherical t-designs with about t^2/2 + t points for t = 1 to 180 (a 28.7 MB zip file) and
  symmetric (antipodal) t-designs with about t^2/2 + t/2 points for odd t up to 325 (82.5 MB), last
  updated in 2016;
- spherical t-designs on S^3.

The pages define the notation and quantities used. Each point set is a text file with one point per
row; for the maximum determinant sets a row holds the Cartesian coordinates and the cubature weight,
and file names encode the point set type, degree and number of points. Womersley notes that these
problems have many local optima: apart from n = 1 the maximum determinant sets are not known to be
global maxima. The front page is currently served as unprocessed PHP source, but its content and the
linked data pages are readable.
