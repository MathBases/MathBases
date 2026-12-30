---
id: snappy-census-manifolds
location: "https://snappy.computop.org/censuses.html"
title: "SnapPy census manifolds"
area:
  - geometric topology
msc:
  - "57K32"
  - "57K10"
kind: collection
compiled_by: computed
access:
  - download
software:
  - SnapPy
  - Python
format:
  - CSV
  - SQLite
license: GPL-2.0-or-later
code_location: "https://github.com/3-manifolds/snappy_manifolds"
mirrors:
  - "https://github.com/3-manifolds/snappy_manifolds"
last_checked: 2026-12-19
completeness: >
  OrientableCuspedCensus is described as all orientable cusped hyperbolic 3-manifolds that can be
  triangulated with at most 10 ideal tetrahedra, and NonorientableCuspedCensus as all nonorientable ones
  with at most 5; the closed censuses are the Hodgson-Weeks lists, and the knot and link tables are
  bounded by crossing number as stated for each table.
short_description: "The libraries of 3-manifolds shipped with SnapPy: cusped and closed hyperbolic censuses, census knots, Rolfsen and Hoste-Thistlethwaite knot and link exteriors, ribbon links and Platonic manifolds."
authors:
  - name: Marc Culler
    homepage: "http://math.uic.edu/~culler"
  - name: Nathan Dunfield
    homepage: "http://dunfield.info"
    orcid: "https://orcid.org/0000-0002-9152-6598"
  - name: Matthias Goerner
    homepage: "http://www.unhyperbolic.org/"
  - name: Jeffrey Weeks
    homepage: "http://www.geometrygames.org"
companion_papers:
  - key: fominykh2015census
    type: article
    authors:
      - family-names: Fominykh
        given-names: Evgeny
      - family-names: Garoufalidis
        given-names: Stavros
      - family-names: Goerner
        given-names: Matthias
      - family-names: Tarkaev
        given-names: Vladimir
      - family-names: Vesnin
        given-names: Andrei
    title: "A census of tetrahedral hyperbolic manifolds"
    year: 2015
    arxiv: "1502.00383"
  - key: li2025complete
    type: article
    authors:
      - family-names: Li
        given-names: Shana Yunsheng
    title: "The complete $10$-tetrahedra census of orientable cusped hyperbolic $3$-manifolds"
    year: 2025
    arxiv: "2512.02142"
  - key: dunfield2025ribbon
    type: article
    authors:
      - family-names: Dunfield
        given-names: Nathan M.
      - family-names: Gong
        given-names: Sherry
    title: "Ribbon concordances and slice obstructions: experiments and examples"
    year: 2025
    arxiv: "2512.21825"
related:
  - id: complete-10-tetrahedra-census-orientable-cusped
    relation: overlaps
  - id: census-tetrahedral-hyperbolic-manifolds
    relation: overlaps
version: "1.4"
version_date: 2026-01-02
changelog: "https://github.com/3-manifolds/snappy_manifolds/releases"
citation:
  - key: snappy
    type: software
    authors:
      - family-names: Culler
        given-names: Marc
      - family-names: Dunfield
        given-names: Nathan M.
      - family-names: Goerner
        given-names: Matthias
      - family-names: Weeks
        given-names: Jeffrey R.
    title: "SnapPy, a computer program for studying the geometry and topology of 3-manifolds"
    url: "http://snappy.computop.org"
tags:
  - "cusped hyperbolic manifolds"
  - "ideal triangulations"
  - "knot exteriors"
  - "Hoste-Thistlethwaite"
  - "Rolfsen table"
  - "Platonic manifolds"
  - "isosig"
badges:
  - citable
  - versioned
  - has_labels
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation2
  - schema
  - completeness_guarantee
  - provenance2
  - collaborative
---

The manifold tables distributed with SnapPy, available in Python as iterable, sliceable and searchable
tables with `identify` and filtering methods. The raw tables are stored as CSV files of triangulations in
Burton's isosig format in the `snappy_manifolds` repository and are packaged as SQLite tables.

- OrientableCuspedCensus: orientable cusped hyperbolic manifolds with at most 10 ideal tetrahedra.
- NonorientableCuspedCensus: nonorientable cusped hyperbolic manifolds with at most 5 ideal tetrahedra.
- OrientableClosedCensus (11,031 manifolds) and NonorientableClosedCensus (17 manifolds) from the
  Hodgson-Weeks census.
- CensusKnots: the 3,116 knot exteriors triangulable with at most 10 ideal tetrahedra.
- LinkExteriors: Rolfsen-table knots up to 11 crossings and links up to 10 crossings, triangulated by
  Joe Christy.
- HTLinkExteriors: Hoste-Thistlethwaite knots and links up to 14 crossings, optionally with the 253,293
  knots of 15 crossings.
- AlternatingKnotExteriors and NonalternatingKnotExteriors: Hoste-Thistlethwaite knot exteriors through
  16 crossings.
- RibbonLinks: ribbon links from Dunfield and Gong, each with a certificate describing the ribbon disks.
- Censuses of Platonic manifolds: tetrahedral, octahedral, cubical, icosahedral and dodecahedral
  manifolds, orientable and nonorientable, cusped and closed (for example 25,194 nonorientable
  tetrahedral cusped manifolds up to 21 tetrahedra).
