---
id: siegel-modular-forms
location: "https://smf.compositio.nl/"
date_added: 2026-07-14
last_checked: 2026-12-16
title: Siegel Modular Forms of Degree 2 and 3
area:
  - number theory
  - algebraic geometry
compiled_by: computed
start_date: 2017
verification:
  - proven
  - conditional
short_description: Tables of traces of Hecke operators on spaces of Siegel modular forms of degree 2 (levels 1 and 2) and degree 3 (level 1), obtained from counting curves over finite fields.
authors:
  - name: Jonas Bergström
    homepage: "https://www.su.se/english/profiles/j/jonab"
  - name: Fabien Cléry
    homepage: "https://www.lboro.ac.uk/departments/maths/staff/fabien-clery/"
  - name: Carel Faber
    homepage: "https://webspace.science.uu.nl/~faber010/"
  - name: Gerard van der Geer
    homepage: "http://van-der-geer.nl/~gerard/"
companion_papers:
  - "0909.1744"
references:
  - paper: J. Bergström, C. Faber, G. van der Geer, Siegel modular forms of degree three and the cohomology of local systems, Selecta Math. (N.S.) 20 (2014), no. 1, 83-124
  - paper: F. Cléry, C. Faber, G. van der Geer, Covariants of binary sextics and vector-valued Siegel modular forms of genus two, Math. Ann. 369 (2017), 1649-1669
tags:
  - siegel modular forms
  - hecke eigenvalues
completeness: "Level 1 degree 2 data covers weights k >= 3 with j + 2k <= 100: traces of T(q) for prime powers q <= 199 and spinor L-factors for p <= 13 when the non-lifted space is 1-dimensional. Some (j,k) have no data, and degree 3 data rests on conjectures of Bergstrom, Faber and van der Geer."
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
  downloadable: "Fourier series for each weight can be downloaded in comma-separated format; Hecke trace data is only available as a single file 'by contacting one of the initiators'. https://smf.compositio.nl/Fourier/Level1"
  content_documentation: "Objects and invariants are defined directly or by reference (Fourier expansion coordinates, S_{j,k}, nonstandard T(q) convention per [3] Sec. 10). https://smf.compositio.nl/Fourier/Level1"
  completeness_guarantee: "States the ranges covered (k>=3, j+2k<=100, prime powers q<=199, L-factors for p<=13 when dim=1). https://smf.compositio.nl/Level1"
  provenance: "Hecke traces from point counts over finite fields (with proofs by Weissauer, Petersen; degree 3 conditional on conjectures in [3]), and Fourier coefficients from covariants ([9]), stated per section. https://smf.compositio.nl/Fourier"
---

Provides traces of Hecke operators on spaces of scalar- and vector-valued Siegel modular forms of degree 2 (levels 1 and 2) and degree 3 (level 1), derived from counts of curves over finite fields and their cohomological interpretation by Bergström, Faber and van der Geer, together with dimension tables, data on forms related to G2, congruences, and Fourier expansions of degree 2 forms of level 1. For degree 2 the traces are unconditional; the degree 3 data rests on conjectures of Bergström-Faber-van der Geer.
