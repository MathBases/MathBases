---
id: bar-natan-apai-knot-data
location: "https://drorbn.net/AcademicPensieve/Projects/APAI/Data/"
title: "Bar-Natan and van der Veen's APAI knot data (rho_1, Khovanov, HOMFLYPT)"
area:
  - geometric topology
  - quantum algebra
msc:
  - "57K14"
  - "57K18"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
format:
  - Mathematica
license: "other"
license_note: "Bar-Natan's copyleft notice: material on his pages may be freely reproduced for any purpose without further permission; joint work with others is not covered by the notice."
size: 54322625
start_date: 2022
last_checked: 2026-12-19
completeness: >
  Knots with 3 to 14 crossings.
short_description: "Mathematica-readable tables of the perturbed Alexander invariant rho_1, Khovanov homology and HOMFLYPT polynomials of knots with 3 to 14 crossings."
authors:
  - name: Dror Bar-Natan
    homepage: "https://www.math.toronto.edu/~drorbn/"
    orcid: "https://orcid.org/0000-0001-9549-9243"
  - name: Roland van der Veen
    homepage: "http://www.rolandvdv.nl/"
companion_papers:
  - key: barnatan2022perturbed
    type: article
    authors:
      - family-names: Bar-Natan
        given-names: Dror
      - family-names: Veen
        given-names: Roland
        name-particle: van der
    title: "A Perturbed-Alexander Invariant"
    year: 2022
    arxiv: "2206.12298"
tags:
  - "perturbed Alexander invariant"
  - "Alexander polynomial"
  - "knot invariants"
badges:
  - downloadable2
  - has_code
  - content_documentation
  - provenance
---

The data folder of the computation page for Bar-Natan and van der Veen's paper "A Perturbed-Alexander Invariant". It holds three Mathematica files of rules keyed by knot (Knot[3, 1] -> ...): Rho3-14.m with the invariant rho_1 as a pair of rational functions in T, Kh3-14.m with Khovanov homology as Poincaré polynomials in q and t, and HOMFLYPT3-14.m with HOMFLYPT polynomials in a and z, each for knots with 3 to 14 crossings (14 to 23 MB per file). Smaller Khovanov and HOMFLYPT files for 3 to 7 crossings are also given.

The files are dated February 2022. The notebook MakeData3-15 (September 2024), which computes and stores Khovanov homology and HOMFLYPT polynomials for knots with up to 15 crossings, is in the same folder; the parent APAI page has the paper and the notebooks for rho_1.
