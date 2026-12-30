---
id: factorizations-1-13-100
location: "https://maths-people.anu.edu.au/~brent/factors.html"
title: "Factor tables of a^n +- 1 for 13 <= a < 100 (Brent)"
area:
  - number theory
msc:
  - "11Y05"
  - "11A51"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
end_date: 2013
related:
  - id: cunningham
    relation: overlaps
version: "Millennium edition"
version_date: 2000-12-31
changelog: "https://maths-people.anu.edu.au/~brent/pub/pub134.html"
last_checked: 2026-12-19
short_description: "Tables of factors of a^n +- 1 for bases 13 to 99 (perfect powers excluded) with a^n < 10^255, extending the Cunningham tables, with lists of composites, ECM factors, first holes and 385,251 factors for bases up to 10000."
authors:
  - name: Richard P. Brent
    homepage: "https://maths-people.anu.edu.au/~brent/"
    orcid: "https://orcid.org/0000-0002-8495-7437"
  - name: Peter L. Montgomery
  - name: Herman te Riele
companion_papers:
  - key: brent2010factorizations
    type: article
    authors:
      - family-names: Brent
        given-names: Richard P.
      - family-names: Montgomery
        given-names: Peter L.
      - family-names: Riele
        given-names: Herman J. J.
        name-particle: te
    title: "Factorizations of Cunningham numbers with bases 13 to 99"
    year: 2010
    arxiv: "1004.3169"
references:
  - paper: "R. P. Brent and H. J. J. te Riele. Factorizations of a^n +- 1, 13 <= a < 100. Report NM-R9212, Centrum voor Wiskunde en Informatica, Amsterdam, 1992 (with updates 1994, 1996)."
  - url: "http://myfactors.mooo.com/"
tags:
  - "Cunningham tables"
  - "integer factorization"
  - "ECM"
  - "ECMNET"
  - "composite numbers"
  - "first holes"
badges:
  - versioned
  - downloadable2
  - content_documentation
  - provenance2
---

Tables of factors of a^n +- 1 for a = 13, ..., 99 (perfect powers excluded) and a^n < 10^255,
the Brent-Montgomery-te Riele extension of the Cunningham tables. Files on the page:

- `rpb200t.txt.gz`: all the tables as at 31 December 2000 (the Millennium edition).
- `comps.gz`: 448 composite factors of numbers of this form still to be factored.
- `ecmnet.txt`: factors found by ECM (mainly ECMNET) for bases 13 to 99 since 4 November 2003.
- `factors.gz`: 385,251 factors f > 10^9 of numbers a^n +- 1 with a < 10000 and n < 10000, drawn
  from the Cunningham tables for a < 12, this extension for 13 < a < 99, and the tables of Mishima
  and Morimoto and others for 100 < a < 1000.
- `holes.txt`: the "first holes" in the factor tables for a < 100.

Brent stopped collecting factors in January 2013; new factors go to Jonathan Crombie's online list.
The files were last updated between 2001 and 2013.
