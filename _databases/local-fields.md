---
authors:
- homepage: https://hobbes.la.asu.edu/
  name: John Jones
- name: David P. Roberts
  homepage: https://www.davidproberts.net/
id: local-fields
redirect_from:
  - /d/local_fields
  - /dataset/local-fields
location: https://math.la.asu.edu/~jj/localfields/
title: Database of Local Fields
searchable: true
access:
- search
- download
software:
- PARI/GP
format:
- PARI/GP
verification: proven
related:
- id: lmfdb
  relation: feeds
end_date: 2011
date_added: 2023-12-06
last_checked: 2026-12-18
companion_papers:
  - key: jones2008octic
    type: article
    authors:
      - family-names: Jones
        given-names: John W.
      - family-names: Roberts
        given-names: David P.
    title: "Octic 2-adic fields"
    year: 2008
    journal: "Journal of Number Theory"
    volume: 128
    issue: 6
    start: 1410
    end: 1429
    doi: "10.1016/j.jnt.2007.12.014"
  - key: jones2004nonic
    type: conference-paper
    authors:
      - family-names: Jones
        given-names: John W.
      - family-names: Roberts
        given-names: David P.
    title: "Nonic 3-adic Fields"
    year: 2004
    collection-title: "Algorithmic Number Theory"
    start: 293
    end: 308
    doi: "10.1007/978-3-540-24847-7_22"
  - key: jones2003database
    type: article
    authors:
      - family-names: Jones
        given-names: John W.
      - family-names: Roberts
        given-names: David P.
    title: "A Database of Local Fields"
    year: 2003
    arxiv: "math/0309309"
area:
- number theory
msc:
- "11S15"
- "11S20"
- "11Y40"
compiled_by: computed
license: "none"
completeness: "Complete tables of degree-n extensions of Q_p for (p,n) with p not dividing n, n = p, or n < 14. Other degrees are outside the tables."
tags:
- "p-adic fields"
- "Galois groups"
- "ramification"
- "inertia group"
- "slope content"
- "Galois mean slope"
- "Galois root discriminant"
badges:
- downloadable
- cas_connection
- has_code
- content_documentation2
- schema2
- completeness_guarantee2
- provenance
badge_evidence:
  downloadable: "PARI/GP-readable data files for the wildly ramified composite-degree cases (e.g. p2d8all); no single bulk archive. https://math.la.asu.edu/~jj/localfields/"
  cas_connection: "Data files are gp lists, to be read after loading panayi.gp. https://math.la.asu.edu/~jj/localfields/"
  has_code: "The PARI/GP programs used (panayi.gp, localgalois.gp, dynamic.gp) are public. https://hobbes.la.asu.edu/LocalFields/programs/panayi.gp"
  content_documentation: "Each column (c, e, f, d, root number, G, I, slope content, GMS) is defined, with the companion paper. https://math.la.asu.edu/~jj/localfields/"
  schema: "Each 23-item record is described with its fields and group-type codes. https://hobbes.la.asu.edu/LocalFields/file-src/File-format"
  completeness_guarantee: "Claims complete tables exactly for (p,n) with p not dividing n, n = p, or n < 14. https://math.la.asu.edu/~jj/localfields/"
  provenance: "The method is described (Panayi's algorithm, localgalois.gp, dynamic.gp). https://math.la.asu.edu/~jj/localfields/"
---

An updated version of this database is available within the LMFDB at https://www.lmfdb.org/padicField/