---
id: exact-sic-fiducial-vectors
location: "https://www.physics.usyd.edu.au/~sflammia/SIC/"
title: "Exact SIC fiducial vectors"
area:
  - mathematical physics
  - number theory
  - information theory
msc:
  - "81P15"
  - "11Y16"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
license: "none"
size: 16700000
is_compressed: true
accessible: false
mirrors:
  - "https://web.archive.org/web/20260727042723/https://www.physics.usyd.edu.au/~sflammia/SIC/"
end_date: 2017
last_checked: 2026-12-17
short_description: "Exact algebraic fiducial vectors of SIC-POVMs in dimensions up to 48 and in dimensions 124 and 323, as Magma-readable files with the defining number fields."
companion_papers:
  - key: appleby2017constructing
    type: article
    authors:
      - family-names: Appleby
        given-names: Marcus
      - family-names: Chien
        given-names: Tuan-Yow
      - family-names: Flammia
        given-names: Steven
      - family-names: Waldron
        given-names: Shayne
    title: "Constructing exact symmetric informationally complete measurements from numerical solutions"
    year: 2017
    arxiv: "1703.05981"
references:
  - arxiv: "1707.02944"
tags:
  - "SIC-POVM"
  - "symmetric informationally complete measurements"
  - "equiangular lines"
  - "Hoggar lines"
  - "Clifford group"
  - "Galois orbits"
  - "number fields"
badges:
  - has_labels
  - downloadable2
  - cas_connection
  - content_documentation2
  - provenance2
---

A collection of exact fiducial vectors for symmetric informationally complete quantum measurements (SICs
or SIC-POVMs): the complete solutions analysed in Appleby, Chien, Flammia and Waldron (2017). The
non-sporadic fiducials are tabulated by dimension, from 4 to 48, with one row per Galois orbit following
the labelling of Scott and Grassl, together with the stabilizer type, the degree of the defining number
field and a citation for each solution. Fiducials in dimensions 124 and 323 by Grassl and Scott were added
in September 2017, linked from Grassl's site. A second table lists the sporadic SICs in dimensions 2, 3 and
8 (the Hoggar lines).

The fiducials are text files readable by Magma in terms of the number fields of the paper; Magma code for
building each field tower is provided per dimension, and everything except dimensions 124 and 323 is
also in one 16.7 MB zip file. The page notes that, as of March 2017, links for d = 4 to 14 and d = 31, 37, 43
were still incomplete. The host no longer responds; the page and its files are preserved in the Internet
Archive.
