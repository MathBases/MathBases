---
id: zeros-dirichlet-l-functions
location: "https://sweet.ua.pt/tos/zeta.html"
title: "Zeros of Dirichlet L-functions (Oliveira e Silva)"
area:
  - number theory
msc:
  - "11M26"
  - "11Y35"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
software:
  - PARI/GP
license: "none"
completeness: "The first 10,000 zeros with positive imaginary part on the critical line for 65 primitive characters of modulus up to 120, and the first 10 zeros for 103 non-primitive characters."
last_checked: 2026-12-19
short_description: "The first 10,000 zeros on the critical line of the L-functions of 65 primitive Dirichlet characters of modulus up to 120, to 20 decimal places."
contact_email: "tos@ua.pt"
related:
  - id: oliveira-e-silva-computational-projects
    relation: part of
authors:
  - name: Tomás Oliveira e Silva
    homepage: "https://sweet.ua.pt/tos/"
    orcid: "https://orcid.org/0000-0002-8878-3219"
references:
  - arxiv: "1112.0346"
tags:
  - "Riemann zeta function"
  - "critical line"
  - "Dirichlet characters"
  - "Riemann hypothesis"
  - "Gram points"
  - "Pérez-Marco phenomenon"
badges:
  - downloadable2
  - content_documentation
  - schema
  - completeness_guarantee
  - provenance
---

Approximate imaginary parts of the first zeros on the critical line of Dirichlet L-series, for
selected characters of moduli between 1 and 120. There is one gzipped text file per character. For 65
primitive characters, the Riemann zeta function among them, each file has the first 10,000 zeros. For
103 non-primitive characters, each file has the first 10. The header of each file describes the
character. Only zeros with positive imaginary part are listed. The tables were last updated on
August 7, 2007.

Initial approximations were computed with Michael Rubinstein's L-function calculator and then refined
to 20 digits after the decimal point with PARI/GP. The page also presents a spectral analysis of the
differences between zeta zeros and Gram points, and figures on the Pérez-Marco phenomenon in the
differences between zeros.
