---
id: subspace-codes-table
location: "http://subspacecodes.uni-bayreuth.de/"
title: "Tables of Subspace Codes"
area:
  - information theory
  - combinatorics
msc:
  - "94B65"
  - "94B60"
  - "05B25"
kind: record table
compiled_by:
  - curated
  - community
access:
  - search
  - API
format:
  - JSON
  - GAP
license: "none"
start_date: 2015
accessible: false
mirrors:
  - "https://web.archive.org/web/20251006233527/https://subspacecodes.uni-bayreuth.de/"
last_checked: 2026-12-17
short_description: "Tables of lower and upper bounds for the maximum size of constant dimension and mixed dimension subspace codes, with the constructions and constraints behind each bound."
authors:
  - name: Daniel Heinlein
    orcid: "https://orcid.org/0000-0002-3429-3572"
  - name: Michael Kiermaier
    homepage: "http://www.mathe2.uni-bayreuth.de/michaelk/"
    orcid: "https://orcid.org/0000-0002-5901-4381"
  - name: Sascha Kurz
    orcid: "https://orcid.org/0000-0003-4597-2041"
  - name: Alfred Wassermann
    orcid: "https://orcid.org/0000-0001-5946-668X"
companion_papers:
  - key: heinlein2016tables
    type: article
    authors:
      - family-names: Heinlein
        given-names: Daniel
      - family-names: Kiermaier
        given-names: Michael
      - family-names: Kurz
        given-names: Sascha
      - family-names: Wassermann
        given-names: Alfred
    title: "Tables of subspace codes"
    year: 2016
    arxiv: "1601.02864"
citation:
  - key: heinlein2016tables
    type: article
    authors:
      - family-names: Heinlein
        given-names: Daniel
      - family-names: Kiermaier
        given-names: Michael
      - family-names: Kurz
        given-names: Sascha
      - family-names: Wassermann
        given-names: Alfred
    title: "Tables of subspace codes"
    year: 2016
    arxiv: "1601.02864"
tags:
  - "constant dimension codes"
  - "mixed dimension codes"
  - "network coding"
  - "subspace distance"
  - "partial spreads"
  - "Gaussian binomial coefficients"
badges:
  - citable
  - content_documentation2
  - provenance2
  - collaborative2
---

This site gave tables of the known bounds on A_q(n,d), the maximum size of a subspace (mixed dimension)
code in F_q^n with minimum subspace distance d, and on A_q(n,d;k), the maximum size of a constant
dimension code of dimension k. Each table cell shows the lower and upper bound, or the exact value, and
marks classified cases with the number of isomorphism types.

Each parameter set had a detail page listing the lower-bound constructions and upper-bound constraints
that apply, with their values and links to the literature, and known codes, some of them downloadable;
separate pages described the constraints, a top list, the literature and the codes, and a JSON API
returned the same information. Contributions, corrections and codes (preferably in GAP syntax) were
invited, and the site had a Contributors page. The site asks users to cite the arXiv
report "Tables of subspace codes".

The host did not respond when checked in December 2026; the Internet Archive holds a capture from
October 2025.
