---
id: farey-polynomials
location: "https://mathrepo.mis.mpg.de/farey/index.html"
title: "Farey polynomials"
area:
  - geometric topology
  - combinatorics
  - number theory
msc:
  - "30F40"
  - "11B57"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Mathematica
format:
  - Mathematica
license: "none"
code_location: "https://github.com/aelzenaar/riley/"
start_date: 2022
date_added: 2026-12-18
last_checked: 2026-12-19
completeness: "The elliptic Farey polynomials for all fractions p/q in (0,1] with denominator q at most 10 (32 polynomials)."
short_description: "The elliptic Farey polynomials, trace polynomials of Farey words that coordinatise the Riley slice of two-generator Kleinian groups, for all p/q in (0,1] with q at most 10, with Mathematica code and pictures of their zero sets."
contact_email: "elzenaar@mis.mpg.de"
authors:
  - name: Alex Elzenaar
    homepage: "https://aelzenaar.github.io/"
    orcid: "https://orcid.org/0000-0002-3047-8529"
  - name: Gaven Martin
    orcid: "https://orcid.org/0000-0002-9395-5855"
  - name: Jeroen Schillewaert
    orcid: "https://orcid.org/0000-0002-5234-1312"
companion_papers:
  - key: elzenaar2022combinatorics
    type: article
    authors:
      - family-names: Elzenaar
        given-names: Alex
      - family-names: Martin
        given-names: Gaven
      - family-names: Schillewaert
        given-names: Jeroen
    title: "The combinatorics of Farey words and their traces"
    year: 2022
    arxiv: "2204.08076"
  - key: elzenaar2024combinatorics
    type: article
    authors:
      - family-names: Elzenaar
        given-names: Alex
      - family-names: Martin
        given-names: Gaven J.
      - family-names: Schillewaert
        given-names: Jeroen
    title: "The combinatorics of Farey words and their traces"
    year: 2024
    journal: "Groups, Geometry, and Dynamics"
    volume: 20
    issue: 1
    start: 215
    end: 256
    doi: "10.4171/GGD/832"
tags:
  - "Kleinian groups"
  - "Riley slice"
  - "trace polynomials"
  - "Farey words"
badges:
  - downloadable2
  - has_code
  - content_documentation2
  - completeness_guarantee
  - provenance
---

Auxiliary page to "The combinatorics of the Farey words and their traces" by Elzenaar, Martin and
Schillewaert (Groups, Geometry, and Dynamics, 2026). The Farey polynomials are indexed by rationals p/q;
they are the traces of Farey words in two-generator Kleinian groups and give one axis of a coordinate
system for the Riley slice. The page defines them by a recursion over Farey neighbours, in the parabolic
case and in the elliptic case with parameters alpha = exp(pi i/a), beta = exp(pi i/b), and lists
observations, conjectures and open questions about their coefficients and zeros.

The data file `fareys_general.txt` (Mathematica format, 37 KB) holds the elliptic Farey polynomial for
each p/q in (0,1] with q at most 10, as a polynomial in z with coefficients Laurent polynomials in a and
b; the parabolic polynomials are the case a = b = 1 of these. The page also gives the Mathematica code
used to generate and plot them, plots of their zero sets, and a PDF of the Farey tiling. A Python
implementation is in the authors' `riley` repository on GitHub.
