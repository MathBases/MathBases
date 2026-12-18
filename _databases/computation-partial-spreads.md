---
id: computation-partial-spreads
location: "https://webspace.maths.qmul.ac.uk/l.h.soicher/partialspreads/"
title: "Computation of Partial Spreads"
area:
  - combinatorics
msc:
  - "51E23"
  - "51E14"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
verification: proven
license: "none"
end_date: 2004
last_checked: 2026-12-18
completeness: >
  All partial spreads of lines in PG(3,2), PG(4,2) and PG(3,3), all maximal partial spreads in
  PG(3,4), and the maximal partial spreads of size 45 in PG(3,7) invariant under a group of order 5,
  each up to equivalence under the projective general linear group.
short_description: "Classifications up to PGL-equivalence of partial spreads of lines in PG(3,2), PG(4,2), PG(3,3), of maximal partial spreads in PG(3,4), and of some maximal partial spreads in PG(3,7)."
authors:
  - name: Leonard H. Soicher
    homepage: "https://webspace.maths.qmul.ac.uk/l.h.soicher/"
    orcid: "https://orcid.org/0000-0001-5836-8914"
references:
  - paper: "N. A. Gordon, R. Shaw and L. H. Soicher. Classification of partial spreads in PG(4,2). Mathematics Research Reports (University of Hull) XIII (2000), No. 1."
  - url: "https://webspace.maths.qmul.ac.uk/l.h.soicher/partialspreads/PG42new.pdf"
  - doi: 10.1016/s0012-365x(02)00481-8
tags:
  - "finite geometry"
  - "projective spaces"
  - "PG(3,q)"
  - "mutually orthogonal latin squares"
badges:
  - downloadable2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance2
---

Classifications done with the GRAPE package for GAP, as of August 2000. The partial spreads are found
as cliques in the graph on the lines of PG(n,q), adjacent when disjoint, classified up to the action
of PGL(n+1,q). Results:

- PG(3,2): one maximal partial spread up to equivalence, of size 5;
- PG(4,2): eight maximal partial spreads (one of size 5, three of size 7, four of size 9), also
  verified by hand in a report by Gordon, Shaw and Soicher;
- PG(3,3): three maximal partial spreads (one of size 7, two of size 10);
- PG(3,4): 29 maximal partial spreads, of sizes 11 to 17;
- PG(3,7): 15 maximal partial spreads of size 45 invariant under a group of order 5.

The results are GAP/GRAPE log files that list each partial spread (points as normalised vectors,
lines as point sets) with generators of its stabiliser, together with the commented code that produced
them. The page defines the objects and explains the representation; it was last revised in April 2004.
