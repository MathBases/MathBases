---
id: ptolemy-database-representations-3-manifolds
location: "https://ptolemy.unhyperbolic.org/"
title: "Ptolemy database: boundary-unipotent PGL(N,C)-representations of 3-manifolds"
area:
  - geometric topology
msc:
  - "57K31"
  - "57K32"
  - "57-11"
kind: dataset
compiled_by: computed
access:
  - search
  - download
  - API
software:
  - SnapPy
  - SageMath
  - Magma
format:
  - Magma
  - HTML
license: "none"
searchable: true
size: 7886337024
is_compressed: true
start_date: 2013
last_checked: 2026-12-19
completeness: "PGL(2,C): all OrientableCuspedCensus manifolds up to 9 simplices, all LinkExteriors up to 16 simplices, all HTLinkExteriors up to 13 simplices except L14n31302. PGL(3,C): OrientableCuspedCensus up to 3 simplices and selected ones with 4. PGL(4,C): m004. Only representations detected by the census triangulation are found, so the set of volumes need not be complete."
short_description: "Primary decompositions of Ptolemy varieties, with volumes of the boundary-unipotent PGL(N,C)-representations, for SnapPy census manifolds and link exteriors, retrievable from SnapPy."
authors:
  - name: Matthias Goerner
    homepage: "https://www.unhyperbolic.org/"
code_location: "https://github.com/3-manifolds/SnapPy"
companion_papers:
  - key: garoufalidis2012gluing
    type: article
    authors:
      - family-names: Garoufalidis
        given-names: Stavros
      - family-names: Goerner
        given-names: Matthias
      - family-names: Zickert
        given-names: Christian K.
    title: "Gluing equations for PGL(n,C)-representations of 3-manifolds"
    year: 2012
    arxiv: "1207.6711"
references:
  - arxiv: "1111.2828"
  - url: "https://snappy.computop.org/ptolemy.html"
related:
  - id: snappy-census-manifolds
    relation: derived from
contact_email: "enischte@gmail.com"
tags:
  - "Ptolemy varieties"
  - "complex volume"
  - "Chern-Simons invariant"
  - "hyperbolic 3-manifolds"
  - "cusped census"
  - "link exteriors"
  - "trace fields"
  - "gluing equations"
badges:
  - downloadable2
  - has_api
  - cas_connection2
  - content_documentation2
  - completeness_guarantee2
  - provenance
  - data_validation
---

Precomputed data for the ptolemy module of SnapPy, which finds boundary-unipotent representations of
3-manifold groups into PGL(N,C). For each manifold and obstruction class the database holds the primary
decomposition of the Ptolemy variety for the census triangulation, computed exactly with Magma, and the
volume of each representation; trace fields of the geometric representation are listed for all
OrientableCuspedCensus manifolds.

Coverage for PGL(2,C) is all OrientableCuspedCensus manifolds up to 9 simplices, all LinkExteriors up to
16 simplices and all HTLinkExteriors up to 13 simplices except L14n31302; for PGL(3,C), census manifolds
up to 3 simplices and some with 4; for PGL(4,C), m004. The data can be searched or browsed on the site,
downloaded as individual Magma files or as tar archives, or fetched from SnapPy or Sage with
`ptolemy_variety(...).retrieve_solutions()`. A notes page explains the conventions and caveats: shapes
are recomputed numerically until the gluing equations hold to 50 digits, and representations not
detected by the census triangulation are missed.
