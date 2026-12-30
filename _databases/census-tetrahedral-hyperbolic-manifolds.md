---
id: census-tetrahedral-hyperbolic-manifolds
location: "https://arxiv.org/abs/1502.00383"
title: "A census of tetrahedral hyperbolic manifolds"
area:
  - geometric topology
msc:
  - "57K32"
  - "57Q15"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - SnapPy
  - Regina
format:
  - SQLite
  - plain text
last_checked: 2026-12-19
completeness: >
  All tetrahedral cusped hyperbolic 3-manifolds and all of their combinatorial tetrahedral tessellations
  with at most 25 regular ideal tetrahedra (orientable) and at most 21 (non-orientable).
short_description: "All cusped hyperbolic 3-manifolds built from at most 25 (orientable) or 21 (non-orientable) regular ideal tetrahedra, with their tetrahedral tessellations, as SnapPy and Regina censuses."
authors:
  - name: Evgeny Fominykh
    orcid: "https://orcid.org/0000-0001-8223-4713"
  - name: Stavros Garoufalidis
    homepage: "https://people.mpim-bonn.mpg.de/stavros/"
    orcid: "https://orcid.org/0000-0001-5381-1593"
  - name: Matthias Goerner
    homepage: "https://unhyperbolic.org/"
  - name: Vladimir Tarkaev
    orcid: "https://orcid.org/0000-0002-0159-1047"
  - name: Andrei Vesnin
    homepage: "http://math.nsc.ru/~vesnin/"
    orcid: "https://orcid.org/0000-0001-7553-1269"
related:
  - id: snappy-census-manifolds
    relation: overlaps
companion_papers:
  - key: fominykh2015census
    type: article
    authors:
      - family-names: Fominykh
        given-names: Evgeny
      - family-names: Garoufalidis
        given-names: Stavros
      - family-names: Goerner
        given-names: Matthias
      - family-names: Tarkaev
        given-names: Vladimir
      - family-names: Vesnin
        given-names: Andrei
    title: "A census of tetrahedral hyperbolic manifolds"
    year: 2015
    arxiv: "1502.00383"
tags:
  - "3-manifolds"
  - "cusped manifolds"
  - "regular ideal tetrahedra"
  - "tessellations"
  - "isomorphism signatures"
  - "canonical cell decomposition"
badges:
  - versioned
  - downloadable2
  - cas_connection2
  - has_code
  - reproducible
  - content_documentation2
  - schema
  - completeness_guarantee2
  - provenance
  - archived2
---

Ancillary files of the paper "A census of tetrahedral hyperbolic manifolds" (Experimental Mathematics, 2016).
A cusped hyperbolic 3-manifold is tetrahedral if it decomposes into regular ideal tetrahedra; the census lists
all such manifolds and all their tetrahedral tessellations up to 25 tetrahedra (orientable) and 21
(non-orientable). Isometry classification uses certified canonical cell decompositions and isomorphism
signatures.

- `snappy/`: SQLite censuses loaded as `TetrahedralOrientableCuspedCensus` and
  `TetrahedralNonorientableCuspedCensus`, which behave like SnapPy's own censuses (lookup by name such as
  `otet02_0001`, filtering by number of tetrahedra and cusps, `identify`).
- `regina/`: Regina `.rga` files listing every tessellation of each manifold together with its canonical
  retriangulation.
- `data/`: plain-text lists of isomorphism signatures of the tessellations, grouped by manifold.
- `src/`, `misc/`: the generation programs and the README's steps to reproduce the census (patched SnapPy 2.2,
  Regina 4.96, Sage 6.4; about six weeks and 70 GB of RAM per run), plus link diagrams and graphs.
