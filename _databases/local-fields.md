---
authors:
- homepage: https://hobbes.la.asu.edu/
  name: John Jones
- name: David P. Roberts
  homepage: https://www.davidproberts.net/
id: local-fields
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
last_checked: 2026-12-16
companion_papers:
- doi: 10.1016/j.jsc.2005.09.003
  authors: Jones, Roberts
  year: 2006
  title: A database of local fields
  published_in: Journal of Symbolic Computation 41(1), 80-97
- doi: 10.1016/j.jnt.2007.12.014
  authors: Jones, Roberts
  year: 2008
  title: Octic 2-adic fields
  published_in: Journal of Number Theory 128(6), 1410-1429
- doi: 10.1007/978-3-540-24847-7_22
  authors: Jones, Roberts
  year: 2004
  title: Nonic 3-adic Fields
  published_in: "In: Algorithmic Number Theory, Lecture Notes in Computer Science, 293-308"
area:
- number theory
compiled_by: computed
completeness: "Complete tables of degree-n extensions of Q_p for (p,n) with p not dividing n, n = p, or n < 14. Other degrees are outside the tables."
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