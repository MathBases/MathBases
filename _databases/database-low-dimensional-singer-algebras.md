---
id: database-low-dimensional-singer-algebras
location: "https://www.math.rwth-aachen.de/~Thomas.Breuer/singeralg/data/index.html"
title: "The Database of Low Dimensional Singer Algebras"
area:
  - rings and algebras
  - representation theory
msc:
  - "16P10"
  - "20C20"
  - "20C05"
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - JSON
  - GAP
license: "GPL-3.0-or-later"
code_location: "https://github.com/oscar-system/SingerAlg"
version: "1.0.2"
version_date: 2021-04-08
changelog: "https://github.com/oscar-system/SingerAlg/releases"
start_date: 2020
mirrors:
  - "https://github.com/oscar-system/SingerAlg/tree/master/data"
authors:
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
  - name: László Héthelyi
    homepage: "https://math.bme.hu/~hethelyi/"
  - name: Erzsébet Horváth
    orcid: "https://orcid.org/0000-0001-9449-4942"
  - name: Burkhard Külshammer
companion_papers:
  - key: breuer2020loewy
    type: article
    authors:
      - family-names: Breuer
        given-names: T.
      - family-names: Héthelyi
        given-names: L.
      - family-names: Horváth
        given-names: E.
      - family-names: Külshammer
        given-names: B.
    title: "The Loewy structure of certain fixpoint algebras, Part I"
    year: 2020
    journal: "Journal of Algebra"
    volume: 558
    start: 199
    end: 220
    doi: "10.1016/j.jalgebra.2019.05.004"
  - key: breuer2019loewy
    type: article
    authors:
      - family-names: Breuer
        given-names: Thomas
      - family-names: Héthelyi
        given-names: László
      - family-names: Horváth
        given-names: Erzsébet
      - family-names: Külshammer
        given-names: Burkhard
    title: "The Loewy Structure of Certain Fixpoint Algebras, Part II"
    year: 2019
    arxiv: "1912.03065"
last_checked: 2026-12-19
completeness: >
  The Singer algebras A[q,n,z] for z from 1 to 10000; questions about the classification up to
  isomorphism that are still open are listed in opencases.json.
short_description: "Invariants and isomorphism data for the Singer algebras A[q,n,z] with z up to 10000, as JSON files."
contact_email: "sam@math.rwth-aachen.de"
tags:
  - "Loewy length"
  - "Loewy vector"
  - "fixpoint algebras"
  - "Jacobson radical"
badges:
  - versioned
  - downloadable2
  - cas_connection2
  - has_code
  - content_documentation2
  - schema
  - completeness_guarantee
  - archived
  - collaborative
---

The database provides information about the algebras A[q,n,z] studied in the two papers by Breuer,
Héthelyi, Horváth and Külshammer on the Loewy structure of certain fixpoint algebras, with z ranging
from 1 to 10000. It is part of the GAP package SingerAlg.

Twenty JSON files (also GAP-readable), each covering a range of 500 values of z, list the parameters
z, q, n, m, l, v', d, dec and delta, where n is the multiplicative order of q modulo z, l the Loewy
length and v' an encoding of the Loewy vector. Further files hold the values m(q,e) for small e,
canonical and non-canonical isomorphisms between entries, proofs of nonisomorphism, and the open
questions about the classification up to isomorphism.
