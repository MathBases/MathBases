---
id: knot-invariants-data
location: "https://zenodo.org/records/16631322"
title: "Knot Invariants Data"
area:
  - geometric topology
msc:
  - "57K10"
  - "57K14"
  - "57K18"
compiled_by: computed
access:
  - download
format:
  - CSV
license: MIT
size: 7100000000
is_compressed: true
doi: 10.5281/zenodo.16631321
version_date: 2025-08-08
start_date: 2025
last_checked: 2026-12-19
short_description: "CSV tables of Alexander, Jones, HOMFLYPT and Theta polynomials, knot Floer homology and Khovanov homology for tabulated knots up to 17 crossings (HOMFLYPT and Theta up to 15)."
authors:
  - name: Davide Gurnari
    orcid: "https://orcid.org/0000-0002-3668-8711"
    homepage: "https://dgurnari.github.io/"
  - name: Paweł Dłotko
    orcid: "https://orcid.org/0000-0001-5352-3102"
    homepage: "https://dioscuri-tda.org/members/pawel.html"
  - name: Radmila Sazdanovic
    orcid: "https://orcid.org/0000-0003-1321-1651"
    homepage: "https://sazdanovic.wordpress.ncsu.edu/"
  - name: Dirk Schütz
    homepage: "https://www.maths.dur.ac.uk/users/dirk.schuetz/"
    orcid: "https://orcid.org/0000-0003-4520-5301"
  - name: Dror Bar-Natan
    orcid: "https://orcid.org/0000-0001-9549-9243"
    homepage: "https://www.math.toronto.edu/drorbn/"
  - name: Roland van der Veen
    homepage: "https://www.rug.nl/staff/r.i.van.der.veen/"
tags:
  - "Alexander polynomial"
  - "Jones polynomial"
  - "HOMFLYPT polynomial"
  - "Theta polynomial"
  - "Khovanov homology"
  - "knot Floer homology"
  - "crossing number"
  - "signature"
citation:
  - key: gurnari2025knotinvariants
    type: data
    authors:
      - family-names: Gurnari
        given-names: Davide
      - family-names: Dłotko
        given-names: Paweł
      - family-names: Sazdanovic
        given-names: Radmila
      - family-names: Schütz
        given-names: Dirk
      - family-names: Bar-Natan
        given-names: Dror
      - family-names: Veen
        given-names: Roland
        name-particle: van der
    title: Knot Invariants Data
    publisher: Zenodo
    year: 2025
    month: 8
    doi: 10.5281/zenodo.16631322
badges:
  - citable2
  - versioned
  - has_labels
  - downloadable2
  - has_license3
  - has_code
  - content_documentation
  - schema
  - provenance2
  - archived2
badge_evidence:
  citable: "No citation text on the record beyond Zenodo's own 'Cite as' for DOI 10.5281/zenodo.16631322 (creators, title, Zenodo, 2025)"
---

A Zenodo deposit (August 2025) of CSV datasets of knot invariants, one directory per invariant: the Alexander, Jones,
HOMFLYPT and Theta polynomials, knot Floer homology and Khovanov homology. Each row corresponds to a knot, with columns
for polynomial coefficients or homology ranks and further scalar invariants such as crossing number, alternation,
signature and the s invariant.

All files share one knot identifier of the form c[an][tsh]_k, following Knotscape's ordering up to 16 crossings and
Regina's ordering for 17-crossing knots (which also mark torus, satellite or hyperbolic). The README states the
sources: Alexander, Jones and HOMFLYPT from the KnotTheory package, Khovanov homology by Dirk Schütz with KnotJob, knot
Floer homology by Davide Gurnari with SnapPy, and the Theta polynomial by Bar-Natan and van der Veen. The data (4.3 GB
zipped) comes with a 2.8 GB archive of generating and parsing scripts.
