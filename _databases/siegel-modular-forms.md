---
id: siegel-modular-forms
location: "https://smf.compositio.nl/"
date_added: 2026-07-14
last_checked: 2026-12-18
title: Siegel Modular Forms of Degree 2 and 3
area:
  - number theory
  - algebraic geometry
msc:
  - "11F46"
  - "14K10"
  - "11F75"
compiled_by: computed
start_date: 2017
verification:
  - proven
  - conditional
license: "none"
short_description: Tables of traces of Hecke operators on spaces of Siegel modular forms of degree 2 (levels 1 and 2) and degree 3 (level 1), obtained from counting curves over finite fields.
authors:
  - name: Jonas Bergström
    homepage: "https://www.su.se/english/profiles/j/jonab"
    orcid: "https://orcid.org/0000-0001-6089-0816"
  - name: Fabien Cléry
    homepage: "https://www.lboro.ac.uk/departments/maths/staff/fabien-clery/"
    orcid: "https://orcid.org/0000-0002-7374-1569"
  - name: Carel Faber
    homepage: "https://webspace.science.uu.nl/~faber010/"
    orcid: "https://orcid.org/0000-0003-2598-4870"
  - name: Gerard van der Geer
    homepage: "https://van-der-geer.nl/"
    orcid: "https://orcid.org/0000-0002-5247-3251"
companion_papers:
  - key: weissauer2009trace
    type: article
    authors:
      - family-names: Weissauer
        given-names: Rainer
    title: "The trace of Hecke operators on the space of classical holomorphic Siegel modular forms of genus two"
    year: 2009
    arxiv: "0909.1744"
  - key: bergstrom2011siegel
    type: article
    authors:
      - family-names: Bergström
        given-names: Jonas
      - family-names: Faber
        given-names: Carel
      - family-names: Geer
        given-names: Gerard
        name-particle: van der
    title: "Siegel modular forms of degree three and the cohomology of local systems"
    year: 2011
    arxiv: "1108.3731"
  - key: bergstrom2008siegel
    type: article
    authors:
      - family-names: Bergström
        given-names: Jonas
      - family-names: Faber
        given-names: Carel
      - family-names: Geer
        given-names: Gerard
        name-particle: van der
    title: "Siegel modular forms of genus 2 and level 2: cohomological computations and conjectures"
    year: 2008
    arxiv: "0803.0917"
  - key: faber2003sur
    type: article
    authors:
      - family-names: Faber
        given-names: Carel
      - family-names: Geer
        given-names: Gerard
        name-particle: van der
    title: "Sur la cohomologie des systèmes locaux sur les espaces des modules des courbes de genre 2 et des surfaces abéliennes"
    year: 2003
    arxiv: "math/0305094"
  - key: clery2016covariants
    type: article
    authors:
      - family-names: Cléry
        given-names: Fabien
      - family-names: Faber
        given-names: Carel
      - family-names: Geer
        given-names: Gerard
        name-particle: van der
    title: "Covariants of binary sextics and vector-valued Siegel modular forms of genus two"
    year: 2016
    arxiv: "1606.07014"
tags:
  - hecke eigenvalues
  - "Hecke operators"
  - "vector-valued modular forms"
  - "Fourier expansions"
  - "spinor L-functions"
  - "local systems"
  - "curves over finite fields"
  - "G2"
completeness: "Level 1 degree 2 data covers weights k >= 3 with j + 2k <= 100: traces of T(q) for prime powers q <= 199 and spinor L-factors for p <= 13 when the non-lifted space is 1-dimensional. Some (j,k) have no data, and degree 3 data rests on conjectures of Bergstrom, Faber and van der Geer."
references:
  - arxiv: "1310.2508"
  - arxiv: "2309.04388"
citation:
  - key: siegelmodularforms
    type: database
    authors:
      - family-names: Bergström
        given-names: Jonas
      - family-names: Cléry
        given-names: Fabien
      - family-names: Faber
        given-names: Carel
      - family-names: Geer
        given-names: Gerard
        name-particle: van der
    title: Siegel Modular Forms of Degree Two and Three
    year: 2017
    url: "http://smf.compositio.nl"
badges:
- citable
- has_labels
- downloadable
- content_documentation2
- completeness_guarantee
- provenance2
badge_evidence:
  citable: "Home page gives a BibTeX entry with the four authors, title and URL. https://smf.compositio.nl/"
  has_labels: "Spaces are identified by weight (j,k), with the convention Sym^j tensor det^k explained. https://smf.compositio.nl/Level1"
  downloadable: "Fourier coefficients for each weight as comma-separated files; Hecke trace data only on request. https://smf.compositio.nl/Fourier/Level1"
  content_documentation: "Objects and invariants are defined directly or by reference (Fourier coordinates, S_{j,k}, T(q) convention per [3] Sec. 10). https://smf.compositio.nl/Fourier/Level1"
  completeness_guarantee: "States the ranges covered (k>=3, j+2k<=100, prime powers q<=199, L-factors for p<=13 when dim=1). https://smf.compositio.nl/Level1"
  provenance: "Hecke traces from point counts over finite fields, Fourier coefficients from covariants ([9]), stated per section. https://smf.compositio.nl/Fourier"
---

Provides traces of Hecke operators on spaces of scalar- and vector-valued Siegel modular forms of degree 2 (levels 1 and 2) and degree 3 (level 1), derived from counts of curves over finite fields and their cohomological interpretation by Bergström, Faber and van der Geer, together with dimension tables, data on forms related to G2, congruences, and Fourier expansions of degree 2 forms of level 1. For degree 2 the traces are unconditional; the degree 3 data rests on conjectures of Bergström-Faber-van der Geer.
