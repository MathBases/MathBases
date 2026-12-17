---
id: database-low-dimensional-singer-algebras
location: "https://www.math.rwth-aachen.de/~Thomas.Breuer/singeralg/data/index.html"
title: "The Database of Low Dimensional Singer Algebras"
area:
  - rings and algebras
  - representation theory
kind: dataset
compiled_by: computed
access:
  - download
software:
  - GAP
format:
  - JSON
  - GAP
code_location: "https://github.com/oscar-system/SingerAlg"
start_date: 2020
mirrors:
  - "https://github.com/oscar-system/SingerAlg/tree/master/data"
authors:
  - name: Thomas Breuer
    homepage: "https://www.math.rwth-aachen.de/~Thomas.Breuer/"
  - name: László Héthelyi
  - name: Erzsébet Horváth
  - name: Burkhard Külshammer
companion_papers:
  - "10.1016/j.jalgebra.2019.05.004"
  - "1912.03065"
last_checked: 2026-12-17
completeness: >
  The Singer algebras A[q,n,z] for z from 1 to 10000; questions about the classification up to
  isomorphism that are still open are listed in opencases.json.
short_description: "Invariants and isomorphism data for the Singer algebras A[q,n,z] with z up to 10000, as JSON files."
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
