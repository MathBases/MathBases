---
id: database-shortest-vector-configurations-lattices
location: "https://github.com/MathieuDutSik/GeometryDatabase_ShortestVectors"
title: Database of shortest vectors of lattices
area:
  - number theory
  - metric geometry
msc:
  - "11H55"
  - "11H06"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - GAP
license: "none"
last_checked: 2026-12-18
short_description: "GAP files of configurations of shortest vectors of lattices, indexed by dimension (2 to 11) and rank."
authors:
  - name: Mathieu Dutour Sikirić
    homepage: "https://mathieudutsik.github.io/"
    orcid: "https://orcid.org/0000-0001-7641-4785"
tags:
  - "minimal vectors"
  - "shortest vector configurations"
badges:
  - downloadable
  - collaborative
---

The repository holds GAP-readable lists of configurations of shortest vectors of lattices, one file
`ListSHV_n<n>_rnk<r>` per dimension n from 2 to 11 and rank r, each configuration given by a list of
integer vectors. A second directory, `ShortestVectorsCyclicPrimitive`, holds files `Cyclic_<n>_<p>` for
n from 5 to 12 and primes p. The README is one line and does not describe the files further.
