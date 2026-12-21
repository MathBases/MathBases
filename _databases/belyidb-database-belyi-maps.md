---
id: belyidb-database-belyi-maps
location: "https://github.com/michaelmusty/BelyiDB"
title: "BelyiDB: a database of Belyi maps"
area:
  - algebraic geometry
  - number theory
  - complex variables
msc:
  - "11G32"
  - "14H57"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
license: MIT
start_date: 2018
last_checked: 2026-12-19
completeness: >
  As of the 2018 paper, equations for the Belyi maps in 1,024 of the 2,042 passports of degree at most 9
  (one passport per S3 orbit); the repository also has passport archives for degrees 8 to 12 and 14.
short_description: "Magma database of Belyi maps of small degree, organized by passport, computed with a numerical method."
authors:
  - name: Michael Musty
  - name: Sam Schiavone
    homepage: "https://samschiavone.github.io/"
    orcid: "https://orcid.org/0000-0003-2307-4291"
  - name: Jeroen Sijsling
    homepage: "https://jrsijsling.eu/"
    orcid: "https://orcid.org/0000-0002-0632-9910"
  - name: John Voight
    homepage: "https://jvoight.github.io/"
    orcid: "https://orcid.org/0000-0001-7494-8732"
companion_papers:
  - key: musty2018database
    type: article
    authors:
      - family-names: Musty
        given-names: Michael
      - family-names: Schiavone
        given-names: Sam
      - family-names: Sijsling
        given-names: Jeroen
      - family-names: Voight
        given-names: John
    title: "A Database of Belyi Maps"
    year: 2018
    arxiv: "1805.07751"
related:
  - id: lmfdb
    relation: feeds
tags:
  - "dessins d'enfants"
  - "three-point covers"
  - "branched covers"
  - "passport"
badges:
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - content_documentation2
  - completeness_guarantee
  - provenance
  - collaborative
---

BelyiDB is a database of Belyi maps (three-point branched covers of the projective line), stored as
Magma files and organized by passport: genus, monodromy group, and the ramification partitions
above 0, 1 and infinity, with one passport chosen up to the action of S3. For each passport it
stores the permutation triples, automorphism group and pointed passport representatives and, where
computed, the Belyi maps, curves, fields of definition, complex embeddings and Galois orbits.

The companion paper tabulates the scope as of 2018: all 2,042 passports of degree at most 9, of which
1,024 had equations computed (all passports up to degree 6, and 148 of 155 in degree 7). Passport
data alone is provided as archives for degrees 8 to 12 and 14. Equations were computed with the
numerical method of Klug, Musty, Schiavone and Voight. The repository includes the Magma package
code; loading `usage.m` in Magma shows how to retrieve and use the records. The LMFDB's Belyi map
section is built from this database.
