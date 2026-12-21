---
id: manypoints
location: https://manypoints.org/
title: manYPoints - Table of Curves with Many Points
area:
- number theory
- algebraic geometry
msc:
- "11G20"
- "14G15"
kind: record table
compiled_by: curated
license: "none"
start_date: 2009
date_added: 2025-05-09
last_checked: 2026-12-18
tags:
- point counting
- "finite fields"
- "genus"
- "rational points"
- "Hasse-Weil-Serre bound"
- "Oesterlé bound"
- "Ihara bound"
- "N_q(g)"
authors:
- name: Gerard van der Geer
  homepage: http://van-der-geer.nl/~gerard/
  orcid: "https://orcid.org/0000-0002-5247-3251"
- name: Everett W. Howe
  homepage: https://ewhowe.com/
  orcid: "https://orcid.org/0000-0003-4850-8391"
- name: Kristin E. Lauter
  homepage: https://ai.meta.com/people/786716476205590/kristin-e-lauter/
- name: Christophe Ritzenthaler
  homepage: https://ritzenth.pages.math.cnrs.fr/web/
companion_papers:
  - key: vandergeer1999tables
    type: article
    authors:
      - family-names: Geer
        given-names: Gerard
        name-particle: van der
      - family-names: Vlugt
        given-names: Marcel
        name-particle: van der
    title: "Tables of curves with many points"
    year: 1999
    journal: "Mathematics of Computation"
    volume: 69
    issue: 230
    start: 797
    end: 810
    doi: "10.1090/s0025-5718-99-01143-6"
citation:
  - key: manypoints
    type: database
    authors:
      - family-names: Geer
        given-names: Gerard
        name-particle: van der
      - family-names: Howe
        given-names: Everett W.
      - family-names: Lauter
        given-names: Kristin E.
      - family-names: Ritzenthaler
        given-names: Christophe
    title: Tables of Curves with Many Points
    year: 2009
    url: "http://www.manypoints.org"
badges:
- citable
- downloadable2
- content_documentation
- schema2
- provenance
- collaborative2
- seal
badge_evidence:
  citable: "The info page gives a preferred BibTeX citation naming the four authors and the site URL. https://manypoints.org/info"
  downloadable: "The download link returns the whole table as plain text, one [q, g, Nmin, Nmax] list per entry; references are not included. https://api.manypoints.oomens.it/download"
  content_documentation: "The info page explains the purpose: bounds on the number of points of genus-g curves over F_q, and how bounds are justified. https://manypoints.org/info"
  schema: "The info page documents the download format as [q, g, Nmin, Nmax] rows with m/M marking missing bounds. https://manypoints.org/info"
  provenance: "The info page says each bound comes from a submitted publication or an explanation of the method used. https://manypoints.org/info"
  collaborative: "The info page explains that registered users submit new bounds through a form and moderators review them before display. https://manypoints.org/info"
---

manYPoints aims at providing an open access up-to-date source for information on curves over finite fields with many points.  In particular, it gives bounds on the largest number of points possible for a curve of genus g over a finite field of cardinality q.