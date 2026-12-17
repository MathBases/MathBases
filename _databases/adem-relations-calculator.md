---
id: adem-relations-calculator
location: "https://etale.site/adem/"
title: "Adem relations calculator"
area:
  - algebraic topology
kind: tool
audience:
  - research
  - education
code_location: "https://etale.site/adem/adem.rkt"
last_checked: 2026-12-17
short_description: "A browser calculator that uses the Adem relations to write elements of the mod 2 Steenrod algebra in the Serre-Cartan (admissible) basis."
authors:
  - name: Alex Kruckman
    homepage: "https://akruckman.faculty.wesleyan.edu/"
badges:
  - has_code
  - content_documentation
---

A web page that rewrites sums of products of Steenrod squares in the mod 2 Steenrod algebra in terms of
the Serre-Cartan basis of admissible monomials, using the Adem relations. Input is typed as lists of
exponents, for example `2 7 + 9` for Sq²Sq⁷ + Sq⁹, and output uses the same format; parentheses are not
supported.

The calculator was written by Alex Kruckman in Racket and compiled to JavaScript with Whalesong; the
Racket source, `adem.rkt`, is served alongside the page. It is hosted on Aaron Mazel-Gee's site. The page also shows how
to do the same computation, and the mod p analogue, with SageMath's `SteenrodAlgebra`.
