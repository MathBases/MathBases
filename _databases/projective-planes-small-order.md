---
id: projective-planes-small-order
location: "https://ericmoorhouse.org/pub/planes/"
date_added: 2026-07-14
last_checked: 2026-12-16
title: Projective Planes of Small Order
area:
  - combinatorics
compiled_by: computed
end_date: 2017
format:
  - plain text
access:
  - download
short_description: Catalogue of all known projective planes of small order, with point-line incidence data and automorphism group generators.
authors:
  - name: G. Eric Moorhouse
    homepage: "https://ericmoorhouse.org/"
references:
  - paper: R. Mathon and G. Royle, The translation planes of order 49, Designs, Codes and Cryptography 5 (1995), 52-72
  - paper: U. Dempwolff and C. Charnes, The translation planes of order 49 and their automorphism groups, Math. of Computation 67 (1998), 1207-1224
tags:
  - projective planes
  - finite geometry
completeness: "Lists all known projective planes of order n < 34 and known planes of order 49; the list is known to be complete only for n <= 10, by Lam, Kolesova and Thiel (1988) and Lam, Thiel and Swiercz (1988)."
badges:
- has_labels
- downloadable2
- content_documentation
- schema2
- completeness_guarantee3
- provenance2
- collaborative2
badge_evidence:
  has_labels: "Plane names follow stated conventions per order: Czerwinski-Oakden's a1-a8, b1-b8, s1-s5 plus Hughes h1/h2 for order 25, Dempwolff's I-VII for 27, Royle's names for 16. https://ericmoorhouse.org/pub/planes25/"
  downloadable: "Every plane's incidences and generators as a per-plane plain-text file, format described on the site; no single bulk archive. https://ericmoorhouse.org/pub/planes/"
  content_documentation: "States the purpose (a current list of known projective planes of small order) and points to Dembowski, Hughes-Piper and Beutelspacher for definitions. https://ericmoorhouse.org/pub/planes/"
  schema: "Incidence and generator file formats documented: points and lines numbered 0..N-1 in file order, lines offset by N in the generator permutations. https://ericmoorhouse.org/pub/planes/"
  completeness_guarantee: "Complete for order n<=10, citing Lam-Kolesova-Thiel (1988) and Lam-Thiel-Swiercz (1988); beyond that, all known planes of order n<34. https://ericmoorhouse.org/pub/planes/"
  provenance: "Sources per order: 16 from Royle, 32 from Dempwolff, 27 after Dempwolff's classification, 25 with its own paper; automorphisms via nauty and GAP. https://ericmoorhouse.org/pub/planes/"
  collaborative: "Each list asks readers to email the author about planes overlooked in the list. https://ericmoorhouse.org/pub/planes/"
---

A list of all known projective planes of small order, providing for each plane a text file of point-line incidences and a file of generators of its automorphism group, together with invariants (elementary divisors, automorphism group order, point/line orbit lengths). The main table covers 257 planes of orders 2 through 32, with a companion subpage on the 300,000+ known planes of order 49; completeness of the list is known only for orders up to 10.
