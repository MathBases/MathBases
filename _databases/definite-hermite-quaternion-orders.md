---
id: definite-hermite-quaternion-orders
location: "https://github.com/dansme/hermite"
title: "Definite Hermite quaternion orders"
area:
  - number theory
  - rings and algebras
kind: dataset
compiled_by: computed
access:
  - download
software:
  - Magma
format:
  - Magma
verification: proven
license: MIT
num_objects: 303
start_date: 2019
last_checked: 2026-12-17
completeness: >
  All definite quaternion orders over rings of integers of number fields that are Hermite rings: 375 up
  to R-algebra isomorphism over their centre R, 303 up to ring isomorphism; a second file has those with
  locally free cancellation.
short_description: "Computer-readable list of all definite Hermite quaternion orders over rings of integers of number fields, and those with locally free cancellation, with Magma code for enumerating quaternion orders."
authors:
  - name: Daniel Smertnig
  - name: John Voight
companion_papers:
  - "1903.10662"
badges:
  - downloadable2
  - cas_connection2
  - has_license2
  - has_code2
  - reproducible
  - content_documentation2
  - schema2
  - completeness_guarantee2
  - provenance
  - collaborative
---

Magma code and data for Smertnig and Voight, "Definite orders with locally free cancellation" (Trans.
London Math. Soc. 6 (2019)). The file `hermite.dat` lists all definite quaternion orders over rings of
integers of number fields that are Hermite rings: 375 orders up to isomorphism as algebras over their
centre, which reduce to 303 up to ring isomorphism. The file `cancellation.dat` lists those with locally
free cancellation.

Each order is given by its base number field, the parameters a, b of the quaternion algebra and
generators of the order, together with the sizes of its class set and stable class group, whether it has
cancellation, whether it is maximal, hereditary, Eichler, Bass or Gorenstein, its type number and the
class number of the base ring. `LoadOrders` reads the files into Magma quaternion orders, and
`FindHermiteOrders` reruns the classification (under an hour on a laptop, tested with Magma V2.24-5).
The package also enumerates suborders and superorders of quaternion orders.
