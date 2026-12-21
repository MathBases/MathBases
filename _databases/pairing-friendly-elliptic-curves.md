---
id: pairing-friendly-elliptic-curves
location: "https://math.mit.edu/~drew/MNTCurves.html"
title: "Pairing-friendly elliptic curves of prime order (Sutherland)"
area:
  - number theory
msc:
  - "11G05"
  - "14G50"
  - "11G15"
kind: dataset
compiled_by: computed
access:
  - download
format:
  - plain text
license: "none"
last_checked: 2026-12-19
completeness: >
  The embedding degree 6 page gives a sample of 72 CM discriminants up to about 10^14 (out of
  nearly 500 with |D| < 10^12). The embedding degree 10 page states that its table is complete for
  |D| < 10^12 as of 29 November 2008, with 85 non-isogenous curves.
short_description: "Ordinary elliptic curves of prime order over prime fields with embedding degree 6 or 10, organized by CM discriminant, with files listing all such curves up to isomorphism."
related:
  - id: sutherland-data-pages
    relation: part of
authors:
  - name: Andrew V. Sutherland
    homepage: "https://math.mit.edu/~drew/"
    orcid: "https://orcid.org/0000-0001-7739-2792"
references:
  - arxiv: "0903.2785"
  - url: "https://math.mit.edu/~drew/FreemanCurves.html"
  - url: "https://math.mit.edu/~drew/EdwardsE6.html"
  - doi: 10.1007/978-3-540-79456-1_6
  - doi: 10.1007/11792086_32
  - doi: 10.1007/s00145-009-9048-z
tags:
  - "embedding degree"
  - "MNT curves"
  - "cryptography"
  - "complex multiplication"
  - "CM discriminant"
  - "Hilbert class polynomial"
badges:
  - downloadable
  - content_documentation2
  - completeness_guarantee
  - provenance
---

Tables of pairing-friendly ordinary elliptic curves over prime fields F_p, organized by the
negative fundamental discriminant D with 4p = t^2 - v^2 D. For each D the table gives the class
number h(D), p, the trace t and a curve equation, and links a file listing all such curves up to
isomorphism. The curves were constructed by computing the Hilbert class polynomial modulo p with
the CRT algorithm.

- Embedding degree 6 (MNT curves): prime order, 171 < log2(p) < 192, discriminants found with the
  Karabina-Teske method. The page shows a sample of 72 discriminants up to about 10^14.
- Embedding degree 10 (Freeman curves): prime order, 220 < log2(p) < 256, discriminants found with
  Freeman's method; complete for |D| < 10^12, with 85 non-isogenous curves.
- A third page lists complete Edwards curves of near-prime order with embedding degree 6, for
  discriminants up to about 10^9, without data files.
